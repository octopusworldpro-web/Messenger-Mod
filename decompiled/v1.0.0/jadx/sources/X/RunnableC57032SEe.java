package X;

import com.facebook.expression.activities.effect.EffectActivity;
import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.RtcActivityCoordinatorImpl;
import com.facebook.rtcactivity.interfaces.RtcActivityType;

/* renamed from: X.SEe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57032SEe implements Runnable {
    public static final String __redex_internal_original_name = "RtcActivityCoordinatorImpl$acceptStartRequest$1$1$1";
    public final /* synthetic */ RtcActivity A00;
    public final /* synthetic */ RtcActivityCoordinatorImpl A01;

    public RunnableC57032SEe(RtcActivity rtcActivity, RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl) {
        this.A01 = rtcActivityCoordinatorImpl;
        this.A00 = rtcActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = this.A01;
        RtcActivity rtcActivity = this.A00;
        rtcActivityCoordinatorImpl.finishActivityNative(rtcActivity.activityId);
        rtcActivityCoordinatorImpl._remoteActivities.remove(rtcActivity.activityId);
        rtcActivity.listener = null;
        EnumC53706Qj9 enumC53706Qj9 = EnumC53706Qj9.A03;
        RtcActivityType rtcActivityType = ((EffectActivity) rtcActivity).A07;
        rtcActivityCoordinatorImpl.runOnUiThread(new RunnableC57033SEf(enumC53706Qj9, rtcActivityCoordinatorImpl));
    }
}
