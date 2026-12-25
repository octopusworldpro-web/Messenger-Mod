package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.6lH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132396lH extends AbstractC63023Gj {
    public FbUserSession A00;
    public C8EU A01;
    public C13Y A02;
    public C13Y A03;
    public C132406lI A04;

    public static final void A00(C132396lH c132396lH) {
        C65054Vlt.A0r(c132396lH.A03.DrS());
        FbUserSession fbUserSession = c132396lH.A00;
        C132406lI c132406lI = c132396lH.A04;
        C65054Vlt.A17(c132406lI, 1);
        C132446lM c132446lM = new C132446lM(((MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17165)).mMailboxApiHandleMetaProvider);
        C32225GrX c32225GrX = new C32225GrX(c132406lI, 14);
        C3B6 Atd = c132446lM.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c32225GrX);
        if (Atd.GBz(new GqM(c132446lM, mailboxFutureImpl, 5))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317539080351909L)) {
            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(AbstractC06760Xh.A00(), 163843)));
            c1fk.A05(new C146887Xx(this, 20), AbstractC29011eX.A0F);
            C1FL A02 = c1fk.A02();
            this.A01 = A02;
            A02.G2C();
            A00(this);
        }
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        C8EU c8eu = this.A01;
        if (c8eu != null) {
            c8eu.GkP();
        }
    }
}
