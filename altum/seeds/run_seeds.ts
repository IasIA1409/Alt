import * as admin from 'firebase-admin';
import * as serviceAccount from '../path/to/serviceAccountKey.json';
import users from '../seeds/users.json';
import posts from '../seeds/posts.json';

admin.initializeApp({
  credential: admin.credential.cert(serviceAccount),
  databaseURL: 'https://<YOUR_PROJECT_ID>.firebaseio.com'
});

const db = admin.firestore();

async function runSeeds() {
  try {
    // Seed users
    const userPromises = users.map(async (user) => {
      await db.collection('users').doc(user.id).set(user);
    });
    await Promise.all(userPromises);
    console.log('Users seeded successfully.');

    // Seed posts
    const postPromises = posts.map(async (post) => {
      await db.collection('posts').doc(post.id).set(post);
    });
    await Promise.all(postPromises);
    console.log('Posts seeded successfully.');
  } catch (error) {
    console.error('Error seeding data:', error);
  }
}

runSeeds().then(() => {
  console.log('Seeding completed.');
  process.exit(0);
}).catch((error) => {
  console.error('Seeding failed:', error);
  process.exit(1);
});