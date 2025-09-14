import { PrismaClient } from '@prisma/client';
const client = new PrismaClient();
async function CreateUser() {
    // await client.user.create({
    //     data: {
    //         username: "jain",
    //         email: "hello@gmail.com",
    //         password: "123456",
    //         age: 21,
    //         city: "delhi"
    //     }
    // })
    const user = await client.user.findFirst({
        where: {
            id: 1
        },
        include: {
            todos: true
        }
    });
    console.log(user);
}
CreateUser();
//# sourceMappingURL=index.js.map