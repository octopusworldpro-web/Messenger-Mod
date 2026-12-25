package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MB7 implements InterfaceC44545Mdg {
    public Context A00;
    public FbUserSession A01;
    public C42672Lhp A02;
    public C0T4 A03;
    public C0T4 A04;

    @Override // X.InterfaceC44545Mdg
    public void FOf(FbUserSession fbUserSession, L4Q l4q) {
        C42672Lhp c42672Lhp = this.A02;
        Integer num = c42672Lhp.A00;
        if (num == C0PC.A01) {
            ((C42974Loi) AbstractC213519w.A0o(this.A03)).A03(fbUserSession, c42672Lhp.A00(), true);
            ((C42974Loi) AbstractC213519w.A0o(this.A03)).A02(fbUserSession, c42672Lhp.A00(), true);
            C42558LfD c42558LfD = (C42558LfD) AbstractC213519w.A0o(this.A04);
            ThreadKey A00 = c42672Lhp.A00();
            c42558LfD.A00(A00, (((C37451wN) AbstractC213519w.A0l(c42558LfD.A03)).A04(A00).A00 - AbstractC213519w.A09(AbstractC213719y.A0A(c42558LfD.A00))) / 60);
        } else if (num == C0PC.A0C) {
            ((C42974Loi) AbstractC213519w.A0o(this.A03)).A03(fbUserSession, c42672Lhp.A00(), true);
        }
        c42672Lhp.A01();
    }
}
