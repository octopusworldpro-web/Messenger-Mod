package X;

import com.facebook.rtcactivity.RtcActivityCoordinatorImpl;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SBH implements Runnable {
    public static final String __redex_internal_original_name = "RtcActivityCoordinatorImpl$onCallEnded$onCallEnded$1";
    public final /* synthetic */ RtcActivityCoordinatorImpl A00;

    public SBH(RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl) {
        this.A00 = rtcActivityCoordinatorImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = this.A00;
        InterfaceC102356j4P[] interfaceC102356j4PArr = RtcActivityCoordinatorImpl.$$delegatedProperties;
        Iterator A18 = AnonymousClass001.A18(rtcActivityCoordinatorImpl._initiatedActivities);
        while (A18.hasNext()) {
            C65054Vlt.A0r(A18.next());
        }
        rtcActivityCoordinatorImpl._initiatedActivities.clear();
        Iterator A182 = AnonymousClass001.A18(rtcActivityCoordinatorImpl._remoteActivities);
        while (A182.hasNext()) {
            C65054Vlt.A0r(A182.next());
        }
        rtcActivityCoordinatorImpl._remoteActivities.clear();
    }
}
