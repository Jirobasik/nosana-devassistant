import { Suspense } from "react";

import { Footer } from "@/components/footer";
import { LandingTextarea } from "@/components/landing-textarea";
import { LandingChatSessions } from "@/components/landing-chat-sessions";

export default function Page() {
  return (
    <main className="flex-1 size-full overflow-hidden flex flex-col bg-gradient-to-br from-slate-900 via-purple-900 to-slate-900">
      <div className="flex-1 size-full overflow-hidden flex flex-col justify-center items-center gap-8 px-4 md:px-0">
        <div className="text-center space-y-4">
          <h1 className="text-4xl xl:text-5xl font-bold text-center tracking-tighter text-white">
            🤖 DevAssistant AI
          </h1>
          <p className="text-lg xl:text-xl text-gray-300 text-center max-w-2xl">
            Твой персональный AI-ассистент для разработки. 
            Пиши код, находи баги, учись новому — быстрее и проще!
          </p>
          <p className="text-sm text-gray-400">
            Работает на децентрализованной GPU-сети ⚡ Nosana
          </p>
        </div>
        
        <div className="max-w-xl mx-auto w-full">
          <Suspense fallback={null}>
            <LandingTextarea />
          </Suspense>
        </div>

        {/* Previous Chat Sessions */}
        <div className="max-w-2xl mx-auto w-full">
          <Suspense fallback={null}>
            <LandingChatSessions />
          </Suspense>
        </div>
      </div>
      <Footer />
    </main>
  );
}
