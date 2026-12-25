package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;

/* renamed from: X.7W5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7W5 {
    public MailboxCallback A00;
    public C2JK A01;
    public final C13Y A04 = new C57762wR(163856);
    public final C13Y A03 = new C57742wP(17819);
    public final C13Y A02 = new C57742wP(17828);
    public final InterfaceC84244Ha A05 = new C39787KDa(this, 6);

    public static final C2XN A00(C7W5 c7w5) {
        if (((C4L2) c7w5.A03.DrS()).CNj() == null) {
            return null;
        }
        Object DrS = c7w5.A04.DrS();
        C65054Vlt.A0r(DrS);
        return ((C2XL) DrS).A00(((C58122x2) c7w5.A02.DrS()).A0J());
    }

    public final void A01() {
        C2XN A00;
        User CNj = ((C4L2) this.A03.DrS()).CNj();
        if (CNj == null || this.A00 == null || (A00 = A00(this)) == null) {
            return;
        }
        String str = CNj.A18;
        C65054Vlt.A0r(str);
        long parseLong = Long.parseLong(str);
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C32206Gqr(33, parseLong, A00, mailboxFutureImpl))) {
            mailboxFutureImpl.cancel(false);
        }
        mailboxFutureImpl.A9q(this.A00);
    }
}
