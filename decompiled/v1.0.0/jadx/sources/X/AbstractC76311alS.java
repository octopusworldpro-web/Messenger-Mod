package X;

import com.facebook.fbpay.gating.BlueFBPayGatingProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.alS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76311alS {
    public static InterfaceC71780YoH A01() {
        AbstractC06760Xh.A00();
        return ZJ8.A00(new ZJ8());
    }

    public static void A02(InterfaceC84874Kl interfaceC84874Kl) {
        AbstractC06760Xh.A00();
        if (((MobileConfigUnsafeContext) ZJ8.A00(new ZJ8())).BJN(36310405158535569L)) {
            BlueFBPayGatingProvider.A00();
            C65054Vlt.A13(interfaceC84874Kl);
            interfaceC84874Kl.setOverrideRequestURL(C1KO.A06);
        }
    }

    public boolean A03() {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((ZJ8) this).A00), 36315129603695717L);
    }

    public boolean A04() {
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0R(((ZJ8) this).A00), 36311281332456349L);
    }
}
