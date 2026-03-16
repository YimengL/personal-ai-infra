export default {
    async fetch(request, env) {
        try {
            await env.DB.prepare("SELECT 1").run();
            return new Response("Hello World + DB connected");
        } catch (e) {
            return new Response("Hello World + DB error: " + e.message);
        }
    }
}