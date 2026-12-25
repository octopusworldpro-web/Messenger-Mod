package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.LoE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42944LoE {
    public InterfaceC44593MeS A00;
    public InterfaceC84244Ha A01;
    public final C13Y A02 = AbstractC23094Bac.A0C();
    public final InterfaceC80676c83 A03 = new C44038MOb(this, 3);

    public static final SettableFuture A00(FbUserSession fbUserSession, int i, boolean z, boolean z2) {
        SettableFuture A0h = C5N9.A0h();
        C41608Kyc c41608Kyc = (C41608Kyc) AbstractC21971Cx.A07(fbUserSession, 1, 131177);
        C39812KEb A00 = C39812KEb.A00(A0h, 1);
        C3B6 Atd = c41608Kyc.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (!Atd.GBz(new MG6(c41608Kyc, A06, i, i, z2, z))) {
            A06.cancel(false);
        }
        return A0h;
    }

    public final void A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        if (this.A01 != null) {
            AbstractC62613Dx A0k = KDC.A0k(fbUserSession);
            InterfaceC84244Ha interfaceC84244Ha = this.A01;
            if (interfaceC84244Ha == null) {
                C65054Vlt.A1C("trendingChannelsStoredProcedureChangedListener");
                throw C0PS.createAndThrow();
            }
            AbstractC42262Fr.A01(interfaceC84244Ha, A0k);
        }
    }

    public final void A02(FbUserSession fbUserSession, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = new C43815MFg(fbUserSession, this, i2, z, z2);
        AbstractC62613Dx A0k = KDC.A0k(fbUserSession);
        InterfaceC84244Ha interfaceC84244Ha = this.A01;
        if (interfaceC84244Ha == null) {
            C65054Vlt.A1C("trendingChannelsStoredProcedureChangedListener");
            throw C0PS.createAndThrow();
        }
        AbstractC42262Fr.A00(interfaceC84244Ha, A0k);
        C1GT.A0F(this.A02, this.A03, A00(fbUserSession, i2, z, z2));
        Integer num = i2 > 0 ? C0PC.A01 : C0PC.A0N;
        MailboxFeature A0P = KDA.A0P(fbUserSession, 131177);
        int i3 = 1 - num.intValue() != 0 ? 3 : 1;
        C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        if (A0T.GBz(new C63108UuN(A0P, i3, A04, i, 0))) {
            return;
        }
        A04.cancel(false);
    }
}
