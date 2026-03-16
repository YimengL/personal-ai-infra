export default {
    async fetch(request: Request, env: any): Promise<Response> {
        for (let i = 0; i < 5; ++i) {
            console.log("hello");
        }
        return new Response("Hello World");
    }
};