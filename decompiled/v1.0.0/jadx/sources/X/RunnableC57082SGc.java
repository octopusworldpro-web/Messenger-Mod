package X;

import com.facebook.expression.activities.effect.EffectActivity;
import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.common.RtcActivityStartResponseCallback;
import com.facebook.rtcactivity.common.RtcRequestedActivitySession;

/* renamed from: X.SGc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57082SGc implements Runnable {
    public static final String __redex_internal_original_name = "RtcActivity$onAbortTimerFiredInternal$1";
    public final /* synthetic */ RtcActivity A00;
    public final /* synthetic */ RtcActivityStartResponseCallback A01;
    public final /* synthetic */ RtcRequestedActivitySession A02;

    public RunnableC57082SGc(RtcActivity rtcActivity, RtcActivityStartResponseCallback rtcActivityStartResponseCallback, RtcRequestedActivitySession rtcRequestedActivitySession) {
        this.A00 = rtcActivity;
        this.A02 = rtcRequestedActivitySession;
        this.A01 = rtcActivityStartResponseCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RtcActivity rtcActivity = this.A00;
        RtcRequestedActivitySession rtcRequestedActivitySession = this.A02;
        RtcActivityStartResponseCallback rtcActivityStartResponseCallback = this.A01;
        EffectActivity effectActivity = (EffectActivity) rtcActivity;
        java.util.Set acceptedPeers = rtcRequestedActivitySession.getAcceptedPeers();
        if (acceptedPeers == null) {
            throw AnonymousClass001.A0Q();
        }
        if (acceptedPeers.isEmpty()) {
            rtcActivityStartResponseCallback.abort();
            if (C65054Vlt.areEqual(effectActivity.initiatorUserId, effectActivity.A0A)) {
                AbstractC213519w.A16(effectActivity.A04).execute(new RunnableC56974SBy(effectActivity, (C54886RAf) AbstractC21971Cx.A05(effectActivity.A00, 164716)));
            }
        } else if (C65054Vlt.areEqual(effectActivity.initiatorUserId, effectActivity.A0A)) {
            rtcActivityStartResponseCallback.readyToStartWithFeatures(effectActivity.A09);
        }
        EffectActivity.A01(effectActivity.A00, effectActivity, rtcRequestedActivitySession);
    }
}
