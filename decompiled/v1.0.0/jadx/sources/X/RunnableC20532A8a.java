package X;

import com.facebook.acra.ACRA;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.video.util.EventLogger;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.A8a, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20532A8a implements Runnable {
    public static final String __redex_internal_original_name = "HeroServicePlayer$1";
    public final /* synthetic */ A8D A00;
    public final /* synthetic */ C8P3 A01;

    public RunnableC20532A8a(A8D a8d, C8P3 c8p3) {
        this.A00 = a8d;
        this.A01 = c8p3;
    }

    @Override // java.lang.Runnable
    public void run() {
        String str;
        C8P3 c8p3 = this.A01;
        A8D a8d = this.A00;
        AbstractC08750eT.A01("HeroServicePlayer.createOrInitExoPlayer", 859766599);
        try {
            C8P3.A1E(c8p3, "Create new ExoPlayer", new Object[0]);
            HeroPlayerSetting heroPlayerSetting = c8p3.A2v;
            C7O9 c7o9 = heroPlayerSetting.unstallBufferSetting;
            C20533A8b c20533A8b = new C20533A8b();
            C20535A8d c20535A8d = new C20535A8d(c20533A8b);
            c8p3.A13 = new C20538A8g();
            A8V a8v = heroPlayerSetting.gen.enable_player_warning_logging_via_hero_listener ? c8p3.A2r : null;
            String str2 = a8d.A0B.A0Q;
            AtomicReference atomicReference = c8p3.A1f;
            C7PR c7pr = c8p3.A2o;
            ServiceEventCallbackImpl serviceEventCallbackImpl = new ServiceEventCallbackImpl(c7pr.A02, a8v, c7pr.A09.mEventLogSetting, str2, atomicReference);
            C7OL c7ol = heroPlayerSetting.gen;
            serviceEventCallbackImpl.A02 = c7ol.enable_video_issue_detected_flytrap_logging;
            serviceEventCallbackImpl.A01 = c7ol.video_issue_detected_callback_blocklist;
            if (c7ol.add_av1_issue_callback) {
                A8V a8v2 = c8p3.A2r;
                Objects.requireNonNull(a8v2);
                serviceEventCallbackImpl.A00 = new C159827xL(a8v2);
            }
            InterfaceC91863fSZ interfaceC91863fSZ = c7pr.A0B;
            EventLogger Aif = interfaceC91863fSZ.Aif(serviceEventCallbackImpl);
            HashMap hashMap = new HashMap();
            String str3 = a8d.A0I;
            if (str3 != null && !str3.isEmpty()) {
                hashMap.put(ACRA.SESSION_ID_KEY, C0PJ.A0q(str3, "_", Long.toString(C8P3.A02(c8p3))));
            }
            C199149qi c199149qi = a8d.A0B;
            if (c199149qi != null && (str = c199149qi.A0Q) != null) {
                hashMap.put("asset_id", str);
            }
            C199149qi c199149qi2 = a8d.A0B;
            if (c199149qi2 == null || !c199149qi2.A08()) {
                Aif = null;
            }
            InterfaceC91460fLL AiL = interfaceC91863fSZ.AiL(Aif, hashMap, heroPlayerSetting.gen.evaluate_debug_event_extras);
            c8p3.A12 = AiL;
            C20541A8j c20541A8j = new C20541A8j(c8p3.A0p, serviceEventCallbackImpl, AiL, a8d, c7pr, heroPlayerSetting, c8p3.A2g);
            c8p3.A1E = c20541A8j;
            c20541A8j.A0T = new C20545A8n(c8p3);
            c8p3.A3f = new C7RL(c8p3.A0o, c8p3.A0q, c8p3.A10, c8p3.A12, c8p3.A13, c20535A8d, a8d, c7pr, c8p3.A2q, c8p3, c8p3.A1E, serviceEventCallbackImpl, c8p3.A2u, c7o9, c8p3.A1e, c8p3.A2z, c8p3.A2x, c8p3.A2y, atomicReference);
            c8p3.A1B = new C20625ABr(c8p3);
            c8p3.A3f.A0w(c8p3.A1B);
            if (heroPlayerSetting.gen.moq_upstream_stall_resubscribe_ms > 0) {
                c8p3.A3f.A1H = new C20627ABt(c8p3);
            }
            c8p3.A3e = new C20628ABu(c8p3.A12, c20533A8b, c20535A8d, c8p3.A2j, a8d, c7pr, c8p3.A2r, c8p3.A1E, c8p3.A3f, heroPlayerSetting);
            C8P3.A0q(c8p3);
            c8p3.A3b = new AC2(a8d, c8p3.A3f, heroPlayerSetting);
            AbstractC08750eT.A00(-225139504);
        } catch (Throwable th) {
            AbstractC08750eT.A00(1155774810);
            throw th;
        }
    }
}
