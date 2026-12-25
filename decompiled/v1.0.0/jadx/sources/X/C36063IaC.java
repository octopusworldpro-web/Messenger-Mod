package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.model.PaymentTransaction;

/* renamed from: X.IaC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36063IaC extends AbstractC37857JSs {
    public C1A8 A00;
    public FbUserSession A01;
    public J0O A02;
    public C36806Ipg A03;
    public J1S A04;
    public JHG A05;
    public J75 A06;
    public C36819Ipx A07;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        PaymentTransaction paymentTransaction = (PaymentTransaction) bundle.getParcelable("newPaymentTransaction");
        if (paymentTransaction != null) {
            this.A02.A00(paymentTransaction);
            this.A06.A01(paymentTransaction.A07, Long.parseLong(paymentTransaction.A0B));
        }
    }
}
