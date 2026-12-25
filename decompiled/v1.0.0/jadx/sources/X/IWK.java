package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.NewMessageResult;

/* loaded from: classes8.dex */
public final class IWK extends IWZ {
    public FbUserSession A00;
    public InterfaceC14330qM A01;
    public C6TN A02;
    public C6SH A03;
    public C37553JGa A04;
    public JB4 A05;
    public C37535J9a A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public String A0A;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        NewMessageResult A0h = AbstractC32165Gq0.A0h(bundle);
        if (A0h != null) {
            C13X c13x = this.A07;
            AbstractC32165Gq0.A0b(c13x).A0B(A0h, AbstractC109750lRE.A00(((C110513leF) C109164lHe.A00((C109164lHe) j21.A02, 9)).messageMetadata), j21.A00);
            C125966Tc A0b = AbstractC32165Gq0.A0b(c13x);
            ThreadSummary threadSummary = A0h.A03;
            threadSummary.getClass();
            A0b.A04(threadSummary);
            this.A04.A02(A0h.A01.A0e);
        }
        if (((C115985pI) this.A08.DrS()).A01()) {
            C37535J9a c37535J9a = this.A06;
            C109164lHe c109164lHe = (C109164lHe) j21.A02;
            AbstractC37858JSt.A0L(c37535J9a.A01(((C110513leF) C109164lHe.A00(c109164lHe, 9)).messageMetadata.threadKey), c109164lHe, this.A09);
        }
    }
}
