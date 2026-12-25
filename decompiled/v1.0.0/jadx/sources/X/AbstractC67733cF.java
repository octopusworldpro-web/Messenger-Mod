package X;

import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.3cF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67733cF {
    public static C6g4 A00() {
        C8BC c8bc = (C8BC) C57822wX.A01(50315);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17921);
        BGC bgc = (BGC) C57822wX.A01(18202);
        C603133f c603133f = (C603133f) C57822wX.A01(18199);
        C4Jm c4Jm = (C4Jm) C57822wX.A01(18213);
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        final InterfaceC71780YoH A07 = C59412zN.A07();
        InterfaceC71778YoF A04 = C59412zN.A04();
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        C51793Plo c51793Plo = new C51793Plo(0);
        C129696g0 c129696g0 = new C129696g0("SerialExecutor", new LinkedBlockingQueue(), c4Jm.Ayi());
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        return new C6g4(c51793Plo, new C4DD() { // from class: X.6g8
            @Override // X.C4DD
            public final Object get() {
                return Integer.valueOf(AbstractC24281Nh.A00(AbstractC158727vN.A00, InterfaceC71780YoH.this, 3));
            }
        }, new C51793Plo(1), AnonymousClass320.A01, AnonymousClass320.A00, new C51793Plo(2), new C51793Plo(3), realtimeSinceBootClock, (AnonymousClass347) C57822wX.A01(18201), c8bc, bgc, c603133f.A05(), c129696g0, scheduledExecutorService, false, false, mobileConfigUnsafeContext.BJN(72344218680705295L), mobileConfigUnsafeContext.BJN(72344218680770832L));
    }
}
