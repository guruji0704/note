defmodule PrzmaWeb.HomeLive do
  use PrzmaWeb, :live_view

  def mount(_params, _session, socket) do
    {:ok, socket}
  end

  def render(assigns) do
    ~H"""
    <main class="min-h-screen bg-zinc-900 text-white flex flex-col">
      <!-- Hero Section -->
      <section class="flex flex-1 flex-col items-center justify-center px-6 py-20 text-center">
        <h1 class="text-5xl sm:text-6xl font-extrabold mb-6 leading-tight">
          Welcome to <span class="text-blue-500">NotesApp</span> 📝
        </h1>
        <p class="text-lg sm:text-xl mb-10 max-w-2xl text-zinc-300">
          Capture your thoughts, organize ideas, and collaborate effortlessly — your all-in-one productivity hub.
        </p>
        <div class="flex flex-wrap justify-center gap-4">
          <a href="/auth"
             class="bg-blue-600 hover:bg-blue-700 text-white font-semibold py-3 px-8 rounded-lg shadow-lg hover:shadow-xl transition">
            Register
          </a>
          <a href="/auth"
             class="bg-zinc-800 hover:bg-zinc-700 text-white font-semibold py-3 px-8 rounded-lg border border-zinc-700 transition">
            Login
          </a>
        </div>
      </section>

      <!-- Features Section -->
      <section class="bg-white text-zinc-800 py-20 px-6">
        <div class="max-w-6xl mx-auto grid gap-10 sm:grid-cols-2 lg:grid-cols-3">
          <div class="bg-zinc-100 rounded-xl shadow-md p-8 text-center hover:shadow-xl transition">
            <div class="h-12 w-12 mx-auto mb-4 flex items-center justify-center rounded-full bg-blue-600 text-white">
              ✍️
            </div>
            <h3 class="text-xl font-bold mb-2">Create Notes</h3>
            <p class="text-zinc-600">Quickly jot down ideas, reminders, and to-dos.</p>
          </div>

          <div class="bg-zinc-100 rounded-xl shadow-md p-8 text-center hover:shadow-xl transition">
            <div class="h-12 w-12 mx-auto mb-4 flex items-center justify-center rounded-full bg-blue-600 text-white">
              📂
            </div>
            <h3 class="text-xl font-bold mb-2">Stay Organized</h3>
            <p class="text-zinc-600">Categorize and access your notes whenever you need them.</p>
          </div>

          <div class="bg-zinc-100 rounded-xl shadow-md p-8 text-center hover:shadow-xl transition">
            <div class="h-12 w-12 mx-auto mb-4 flex items-center justify-center rounded-full bg-blue-600 text-white">
              🤝
            </div>
            <h3 class="text-xl font-bold mb-2">Collaborate</h3>
            <p class="text-zinc-600">Share notes and collaborate seamlessly with friends or teams.</p>
          </div>
        </div>
      </section>

      <!-- CTA Section -->
      <section class="bg-gradient-to-r from-blue-600 to-indigo-600 text-white py-16 px-6 text-center">
        <h2 class="text-3xl sm:text-4xl font-extrabold mb-4">Ready to organize your ideas?</h2>
        <p class="mb-8 text-lg text-blue-100">Join NotesApp today and take control of your notes and productivity.</p>
        <a href="/register"
           class="bg-white text-blue-700 font-semibold py-3 px-8 rounded-lg shadow-lg hover:bg-zinc-100 transition">
          Create an Account
        </a>
      </section>

      <!-- Footer -->
      <footer class="text-center text-zinc-400 text-sm py-6 border-t border-zinc-800">
        © 2025 NotesApp. All rights reserved.
      </footer>
    </main>
    """
  end
end
