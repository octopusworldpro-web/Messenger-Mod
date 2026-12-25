package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.StJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58655StJ extends C3G7 {
    public static final C26111Yc A07 = AbstractC57877Sfw.A0f(C63227UwJ.A00, false);
    public final int A00;
    public final FbUserSession A01;
    public final C23649BmA A02;
    public final C23468Bib A03;
    public final C194889i4 A04;
    public final boolean A05;
    public final C1Yw A06;

    public C58655StJ(FbUserSession fbUserSession, C1Yw c1Yw, C23649BmA c23649BmA, C23468Bib c23468Bib, C194889i4 c194889i4, int i, boolean z) {
        C65054Vlt.A0w(c23649BmA);
        this.A01 = fbUserSession;
        this.A03 = c23468Bib;
        this.A04 = c194889i4;
        this.A02 = c23649BmA;
        this.A05 = z;
        this.A00 = i;
        this.A06 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        int A00;
        C65054Vlt.A13(c43422Lh);
        String str = this.A03.A03.A25;
        if (str == null || str.length() == 0) {
            KDA.A0k(66274);
            A00 = C194929i8.A00(null, this.A04.A07);
        } else {
            KDA.A0k(164563);
            A00 = C22550BEc.A00(str);
        }
        return AbstractC57875Sfu.A0R(this.A06, new C58656StK(AbstractC166108Oq.A08(c43422Lh, A00)), AbstractC23096Bae.A0s(c43422Lh, A07, new C58657StL(this, this.A05 ? AbstractC166108Oq.A08(c43422Lh, 2132410378) : 0, 5)));
    }
}
