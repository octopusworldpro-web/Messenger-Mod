package X;

import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.RtcActivityCoordinatorImpl;
import java.util.HashSet;

/* renamed from: X.SGe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57084SGe implements Runnable {
    public static final String __redex_internal_original_name = "RtcActivityCoordinatorImpl$acceptStartRequest$1";
    public final /* synthetic */ RtcActivity A00;
    public final /* synthetic */ RtcActivityCoordinatorImpl A01;
    public final /* synthetic */ java.util.Map A02;

    public RunnableC57084SGe(RtcActivity rtcActivity, RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl, java.util.Map map) {
        this.A01 = rtcActivityCoordinatorImpl;
        this.A00 = rtcActivity;
        this.A02 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = this.A01;
        InterfaceC102356j4P[] interfaceC102356j4PArr = RtcActivityCoordinatorImpl.$$delegatedProperties;
        HashSet hashSet = rtcActivityCoordinatorImpl.pendingRemoteActivityIds;
        RtcActivity rtcActivity = this.A00;
        if (hashSet.contains(rtcActivity.activityId)) {
            rtcActivityCoordinatorImpl.pendingRemoteActivityIds.remove(rtcActivity.activityId);
            rtcActivityCoordinatorImpl._remoteActivities.put(rtcActivity.activityId, rtcActivity);
            rtcActivity.listener = new C56580Rxd(rtcActivity, rtcActivityCoordinatorImpl);
            rtcActivity.initParticipants(rtcActivityCoordinatorImpl.participants);
            rtcActivityCoordinatorImpl.acceptStartRequestNative(rtcActivity, this.A02);
        }
    }
}
