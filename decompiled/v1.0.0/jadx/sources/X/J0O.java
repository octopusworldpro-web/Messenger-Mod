package X;

import com.facebook.payments.p2p.model.PaymentTransaction;

/* loaded from: classes8.dex */
public final class J0O {
    public final java.util.Map A01 = AnonymousClass001.A14();
    public final java.util.Map A00 = AnonymousClass001.A14();

    public final synchronized void A00(PaymentTransaction paymentTransaction) {
        C65054Vlt.A13(paymentTransaction);
        this.A01.put(paymentTransaction.A0B, paymentTransaction);
    }
}
