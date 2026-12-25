package X;

import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.RtcActivityCoordinatorImpl;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;

/* renamed from: X.PnP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC51882PnP implements Runnable {
    public static final String __redex_internal_original_name = "RtcActivityCoordinatorImpl$updateActivityCallModel$1";
    public final /* synthetic */ RtcActivityCoordinatorImpl A00;
    public final /* synthetic */ ImmutableMap A01;

    public RunnableC51882PnP(RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl, ImmutableMap immutableMap) {
        this.A00 = rtcActivityCoordinatorImpl;
        this.A01 = immutableMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = this.A00;
        ImmutableMap immutableMap = this.A01;
        InterfaceC102356j4P[] interfaceC102356j4PArr = RtcActivityCoordinatorImpl.$$delegatedProperties;
        rtcActivityCoordinatorImpl.participants = immutableMap;
        Iterator A18 = AnonymousClass001.A18(rtcActivityCoordinatorImpl._initiatedActivities);
        while (A18.hasNext()) {
            ((RtcActivity) AbstractC213619x.A0U(A18)).onParticipantsChanged(immutableMap);
        }
        Iterator A182 = AnonymousClass001.A18(rtcActivityCoordinatorImpl._remoteActivities);
        while (A182.hasNext()) {
            ((RtcActivity) AbstractC213619x.A0U(A182)).onParticipantsChanged(immutableMap);
        }
    }
}
