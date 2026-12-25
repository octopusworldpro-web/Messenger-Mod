package X;

import android.content.res.Resources;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;

/* loaded from: classes13.dex */
public final class Y32 implements InterfaceC71297Yg1 {
    public final Resources A00 = AbstractC06760Xh.A00().getResources();

    @Override // X.InterfaceC71297Yg1
    public String Bqi(XEN xen) {
        return this.A00.getString(xen.A00 == FbPaymentCardType.A01 ? 2132018165 : 2132018166);
    }

    @Override // X.InterfaceC71297Yg1
    public boolean EU6(XEN xen) {
        String str = xen.A01;
        if (!C1Ns.A08(str) && str.matches("\\d{3,4}")) {
            FbPaymentCardType fbPaymentCardType = xen.A00;
            int length = str.length();
            int ordinal = fbPaymentCardType.ordinal();
            if (ordinal != 1) {
                if ((ordinal == 0 && length == 4) || length == 3) {
                    return true;
                }
            } else if (length == 4) {
                return true;
            }
        }
        return false;
    }
}
