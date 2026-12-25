package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.LoF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42945LoF {
    public InterfaceC44594MeT A00;
    public InterfaceC84244Ha A01;
    public final C13Y A02 = AbstractC23094Bac.A0C();
    public final InterfaceC80676c83 A03 = new C44038MOb(this, 4);

    public static final SettableFuture A00(FbUserSession fbUserSession, long j) {
        SettableFuture A0h = C5N9.A0h();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 131177);
        C39812KEb A00 = C39812KEb.A00(A0h, 2);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (!Atd.GBz(new KER((int) j, 2, mailboxFeature, A06))) {
            A06.cancel(false);
        }
        return A0h;
    }

    public final void A01(FbUserSession fbUserSession) {
        if (this.A01 != null) {
            AbstractC62613Dx A0k = KDC.A0k(fbUserSession);
            InterfaceC84244Ha interfaceC84244Ha = this.A01;
            if (interfaceC84244Ha == null) {
                C65054Vlt.A1C("trendingCommunitiesStoredProcedureChangedListener");
                throw C0PS.createAndThrow();
            }
            AbstractC42262Fr.A01(interfaceC84244Ha, A0k);
        }
    }

    public final void A02(FbUserSession fbUserSession, long j, boolean z) {
        this.A01 = new C43814MFf(0, j, fbUserSession, this);
        AbstractC62613Dx A0k = KDC.A0k(fbUserSession);
        InterfaceC84244Ha interfaceC84244Ha = this.A01;
        if (interfaceC84244Ha == null) {
            C65054Vlt.A1C("trendingCommunitiesStoredProcedureChangedListener");
            throw C0PS.createAndThrow();
        }
        AbstractC42262Fr.A00(interfaceC84244Ha, A0k);
        SettableFuture A00 = A00(fbUserSession, j);
        C1GT.A0F(this.A02, this.A03, A00);
        if (z) {
            MailboxFeature A0P = KDA.A0P(fbUserSession, 131177);
            C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            if (A0T.GBz(KF8.A01(A0P, A04, 7))) {
                return;
            }
            A04.cancel(false);
        }
    }
}
