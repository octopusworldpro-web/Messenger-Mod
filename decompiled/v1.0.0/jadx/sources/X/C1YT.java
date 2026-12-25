package X;

import android.app.Application;
import com.facebook.inject.FbInjector;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1YT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1YT {
    public C1YT(int i) {
    }

    public boolean A00() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36314180415922044L);
    }

    public boolean A01() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314180416184191L);
    }

    public boolean A02(int i) {
        long j;
        if (C57852wa.A00 == null) {
            synchronized (C57852wa.class) {
                if (C57852wa.A00 == null) {
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        throw AbstractC213519w.A0h();
                    }
                    C57852wa.A00 = new C57852wa(FbInjector.get(application));
                }
            }
        }
        AbstractC57802wV.A04(null, C57852wa.A00, 17955);
        Application application2 = AbstractC06760Xh.A00;
        if (application2 == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00((C4Jz) (AbstractC58822yI.A00(application2) ? C59682zx.A00(application2, 17958) : C57822wX.A01(17957)));
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        if (i == 1 || i == 2) {
            j = 36314180415987581L;
        } else if (i == 5) {
            j = 36314180416053118L;
        } else {
            if (i != 8) {
                return true;
            }
            j = 36314180416315264L;
        }
        return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(j);
    }

    public C1YT() {
    }
}
