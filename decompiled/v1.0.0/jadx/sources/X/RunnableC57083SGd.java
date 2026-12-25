package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.expression.activities.effect.EffectActivity;
import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.common.RtcActivityFeatureSetNative;
import com.facebook.rtcactivity.common.RtcActivityStartCallbackNative;
import com.facebook.rtcactivity.common.SessionWithMaster;
import java.util.Iterator;

/* renamed from: X.SGd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57083SGd implements Runnable {
    public static final String __redex_internal_original_name = "RtcActivity$startInternal$1";
    public final /* synthetic */ RtcActivity A00;
    public final /* synthetic */ RtcActivityFeatureSetNative A01;
    public final /* synthetic */ RtcActivityStartCallbackNative A02;

    public RunnableC57083SGd(RtcActivity rtcActivity, RtcActivityFeatureSetNative rtcActivityFeatureSetNative, RtcActivityStartCallbackNative rtcActivityStartCallbackNative) {
        this.A00 = rtcActivity;
        this.A01 = rtcActivityFeatureSetNative;
        this.A02 = rtcActivityStartCallbackNative;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EffectActivity effectActivity = (EffectActivity) this.A00;
        SessionWithMaster sessionWithMaster = this.A01.getSessionWithMaster();
        effectActivity.A06 = sessionWithMaster;
        if (sessionWithMaster == null || sessionWithMaster.getMasterUserId() == null) {
            AbstractC213519w.A0H(effectActivity.A03).Gd6("com.facebook.expression.activities.effect.EffectActivity", "Session with Master null and activity ".concat(effectActivity.A0C ? "finished" : "active"));
        } else {
            SessionWithMaster sessionWithMaster2 = effectActivity.A06;
            C65054Vlt.A16(sessionWithMaster2);
            sessionWithMaster2.getMasterUserId();
        }
        FbUserSession fbUserSession = effectActivity.A00;
        InterfaceC22939BVd A02 = ((C21565AkQ) AbstractC21971Cx.A07(fbUserSession, 1, 81971)).A02();
        C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 164716);
        if (A02 != null) {
            A022.DrS();
            A02.GK7(new BE4(effectActivity.A05, C65054Vlt.areEqual(effectActivity.A0A, effectActivity.initiatorUserId) ? C0PC.A0C : C0PC.A0N, null, null, effectActivity.initiatorUserId));
            ((C21211AbP) AbstractC21971Cx.A07(fbUserSession, 1, 65977)).A03(new Q8P(effectActivity, 0));
            C54886RAf c54886RAf = (C54886RAf) C22201Dz.A00(A022);
            C65054Vlt.A13(effectActivity.activityId);
            Iterator it = c54886RAf.A01.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }
}
