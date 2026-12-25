package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8Pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166278Pl extends AbstractC63023Gj {
    public FbUserSession A00;
    public C8EU A01;

    @Override // X.AbstractC63023Gj
    public void A0I(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        A0F(new C39071zV(AbstractC213419v.A00(328), !AbstractC213719y.A0T().BJQ(C1ES.A17, false) ? 1 : 0, C0PC.A0Y));
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163843)));
        c1fk.A05(new C7Y0(fbUserSession, this, 0), AbstractC29011eX.A0D);
        C1FL A02 = c1fk.A02();
        this.A01 = A02;
        A02.G2C();
    }

    @Override // X.AbstractC63023Gj
    public void A0J(FbUserSession fbUserSession) {
        C8EU c8eu;
        C8EU c8eu2 = this.A01;
        if (c8eu2 == null || !c8eu2.EYZ() || (c8eu = this.A01) == null) {
            return;
        }
        c8eu.GkP();
    }
}
