package X;

import com.facebook.appperf.loopermessages.LooperMonitor;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.5YX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5YX extends C12I {
    @Override // X.C12H
    public String getName() {
        return "HandlerThreadWatchdogInitializer";
    }

    @Override // X.C12H
    public void init() {
        Objects.requireNonNull(A03(), "Config is NOT integrated with the app.");
        C5NC.A0p();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412351627638L)) {
            C5NC.A0p();
            ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36595887328463958L);
            C5NC.A0p();
            long A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36595887328398421L);
            C5NC.A0p();
            int A012 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36595887328529495L);
            C5NC.A0q();
            EL0 el0 = new EL0();
            el0.A01 = A01;
            el0.A00 = A012;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FeB feB = new FeB();
            feB.A00 = el0;
            feB.A01 = C0T0.A00(C0PC.A0C, new C27644DwR(feB, 0));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (AbstractC213719y.A1Z(FDO.A03)) {
                LooperMonitor.INSTANCE.start(feB);
            }
        }
    }
}
