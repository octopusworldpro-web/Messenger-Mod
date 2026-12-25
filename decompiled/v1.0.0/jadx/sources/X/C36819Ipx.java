package X;

import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.user.model.User;

/* renamed from: X.Ipx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36819Ipx {
    public InterfaceC07450cF A00;

    public boolean A00(PaymentTransaction paymentTransaction) {
        return ((User) this.A00.DrS()).A18.equals(paymentTransaction.A05.mId);
    }

    public boolean A01(String str) {
        return ((User) this.A00.DrS()).A18.equals(str);
    }
}
