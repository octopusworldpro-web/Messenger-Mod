package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.2fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49012fg {
    public C49032fi A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final InterfaceC84244Ha A04;

    public C49012fg(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17686);
        this.A04 = new C3BF(this, 1);
    }

    public final void A00(C49032fi c49032fi) {
        if (this.A00 == null && c49032fi != null) {
            Object DrS = this.A03.DrS();
            C65054Vlt.A0r(DrS);
            AbstractC42262Fr.A00(this.A04, (AbstractC62613Dx) DrS);
            this.A00 = c49032fi;
        }
        Object DrS2 = this.A02.DrS();
        C65054Vlt.A0r(DrS2);
        MailboxFeature mailboxFeature = (MailboxFeature) DrS2;
        C62003Bn c62003Bn = new C62003Bn(c49032fi, 2);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c62003Bn);
        if (Atd.GBz(new C62013Bo(mailboxFeature, mailboxFutureImpl, 2))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }
}
