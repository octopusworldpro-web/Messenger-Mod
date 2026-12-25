package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class M6Y implements InterfaceC101211ihY {
    public FbUserSession A00;

    @Override // X.InterfaceC101211ihY
    public void Fuk(InterfaceC101612ire interfaceC101612ire, String str) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(this.A00, 66386);
        long A00 = AO8.A00(str);
        C39812KEb A002 = C39812KEb.A00(interfaceC101612ire, 47);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A002);
        if (A0T.GBz(new KHQ(40, A00, mailboxFeature, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
