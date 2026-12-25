package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.model.PaymentTransaction;

/* renamed from: X.IaB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36062IaB extends AbstractC37857JSs {
    public C1A8 A00;
    public FbUserSession A01;
    public J0O A02;
    public J1S A03;
    public JHY A04;
    public JHG A05;
    public J75 A06;
    public C36819Ipx A07;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        C110545lel c110545lel = (C110545lel) C109162lHc.A00((C109162lHc) j21.A02, 1);
        PaymentTransaction paymentTransaction = (PaymentTransaction) bundle.getParcelable("newPaymentTransaction");
        if (paymentTransaction != null) {
            J0O j0o = this.A02;
            j0o.A00(paymentTransaction);
            Long l = c110545lel.offlineThreadingId;
            if (l != null) {
                long longValue = l.longValue();
                synchronized (j0o) {
                    j0o.A00.put(Long.valueOf(longValue), paymentTransaction);
                }
            }
            this.A06.A01(paymentTransaction.A07, Long.parseLong(paymentTransaction.A0B));
        }
    }
}
