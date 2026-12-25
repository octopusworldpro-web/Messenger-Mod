package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class A3T extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final FbUserSession A02;
    public final C3E7 A03;
    public final C1Yw A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public A3T(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, int i, int i2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A01 = i;
        this.A00 = i2;
        this.A06 = z;
        this.A07 = z2;
        this.A05 = z3;
        this.A03 = c3e7;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A02;
        boolean z = this.A06;
        boolean z2 = this.A07;
        int i = this.A00;
        int i2 = this.A01;
        return new C9W0(fbUserSession, this.A03, AbstractC189409Vs.A05(c2kw).A00(this.A04), i, i2, z, z2, this.A05);
    }
}
