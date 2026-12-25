package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.atB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76604atB {
    public static final /* synthetic */ C76604atB A01 = new C76604atB();
    public static final C1SO A00 = new C1SO(229115775, "FOA_AI_AGENTS_AI_VOICE_MESSAGE");

    public static final FOAMessagingAiVoiceLogger A00(PTU ptu) {
        C65054Vlt.A13(ptu);
        return ((ZoN) AbstractC21971Cx.A06(ptu, 213179)).A00(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ZoK A01(PTU ptu) {
        boolean z = false;
        C65054Vlt.A17(ptu, 0);
        C1SO c1so = A00;
        HashMap A14 = AnonymousClass001.A14();
        C1SP c1sp = C1SP.A02;
        Integer num = C0PC.A0C;
        C1SY c1sy = new C1SY(null, C1ST.A03, c1so, C1SV.A03, c1sp, num, C5N9.A15(), 0, false, false, false, false);
        A02("start_connect_funnel", A14, 1);
        Integer num2 = C0PC.A00;
        A02("start_observing_session", A14, 1);
        A02("start_session_with_rsys_sdk", A14, 1);
        A02("voice_session_connection", A14, 1);
        A02("initial_voice_state_ambient", A14, 1);
        A02("failure", A14, 1);
        A02("initial_voice_state_listening", A14, 1);
        A02("initial_voice_state_thinking", A14, 1);
        A02("initial_voice_state_connecting", A14, 1);
        A02("ended", A14, 1);
        A02("initial_voice_state_responding", A14, 1);
        A02("initial_bot_proactive_prompt", A14, 1);
        A02("initial_user_prompt", A14, 1);
        A02("observer_initial_connection_connected", A14, 1);
        A02("user_perceived_connection_connected", A14, 1);
        A02("minimode_did_appear", A14, 5);
        A02("minimode_did_disappear", A14, 5);
        A02("voice_sheet_did_appear", A14, 10);
        A02("voice_sheet_did_disappear", A14, 10);
        A02("banner_did_appear", A14, 10);
        A02("banner_did_disappear", A14, 10);
        A02("voice_banner_clicked", A14, 10);
        A02("first_caption_frame_received", A14, 1);
        A02("first_video_frame_received", A14, 1);
        C3EX c3ex = (C3EX) AbstractC21971Cx.A06(ptu, 213179);
        QuickPerformanceLogger A002 = QuickPerformanceLoggerProvider.A00();
        AtomicBoolean A17 = C5N9.A17(false);
        AtomicBoolean A172 = C5N9.A17(true);
        ZoK zoK = new ZoK(ptu, A002, A14, z, new C1RO(), z, null, 104, 0 == true ? 1 : 0);
        zoK.A01 = c1sy;
        zoK.A00 = c3ex;
        zoK.A02 = ptu;
        zoK.A09 = A17;
        zoK.A08 = A172;
        zoK.A07 = C5N9.A17(false);
        zoK.A03 = num2;
        zoK.A05 = AnonymousClass001.A0W();
        zoK.A04 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zoK;
    }

    public static void A02(String str, AbstractMap abstractMap, int i) {
        abstractMap.put(str, new C26781ae(str, i, false));
    }
}
