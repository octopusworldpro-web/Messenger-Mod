package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes12.dex */
public final class V00 implements BTJ {
    public C4N0 A00;
    public C3F6 A01;
    public final C13Y A02 = KDA.A0C();
    public final InterfaceC27704DxS A03 = C1EV.A02(C1EJ.A04(C1EI.A04));

    @Override // X.BTJ
    public void AZz(FbUserSession fbUserSession) {
        C4N0 c4n0 = this.A00;
        if (c4n0 != null) {
            c4n0.cancel();
        }
        C3F6 c3f6 = this.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A01 = null;
    }

    @Override // X.BTJ
    public void GDX(FbUserSession fbUserSession, InterfaceC44586MeL interfaceC44586MeL, String str, java.util.Set set) {
        AbstractC213719y.A1G(str, fbUserSession, set);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341478492677004L)) {
            C3F6 c3f6 = this.A01;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            this.A01 = C1FN.A05(new VIM(fbUserSession, interfaceC44586MeL, this, str, set, null), this.A03);
            return;
        }
        C4N0 c4n0 = this.A00;
        if (c4n0 != null) {
            c4n0.cancel();
        }
        MailboxFeature A0P = KDA.A0P(fbUserSession, 115326);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 115392);
        C3B6 Atd = A0P.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new MIA(A0P, A04, str, 17), false);
        A04.A9q(new MIM(14, set, interfaceC44586MeL, this, fbUserSession, A01));
        this.A00 = A04;
    }
}
