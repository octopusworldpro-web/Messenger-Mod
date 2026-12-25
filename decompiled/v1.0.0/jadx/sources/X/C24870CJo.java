package X;

import java.util.ArrayList;

/* renamed from: X.CJo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24870CJo extends AbstractC24801Rh {
    public C1HM A00;
    public C1HM A01;
    public C1HM A02;
    public C1Yw A03;
    public C1Yw A04;
    public C1Yw A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A05;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw c1Yw2 = this.A03;
        ArrayList A112 = AnonymousClass001.A11();
        boolean z = this.A06;
        C23J c23j = C1Yw.A02;
        ArrayList A113 = AnonymousClass001.A11();
        C1HM c1hm = this.A02;
        if (c1hm != null) {
            A113.add(c1hm);
        }
        C1HM c1hm2 = this.A00;
        if (c1hm2 != null) {
            A113.add(c1hm2);
        }
        A112.add(new C1Ys(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false), this.A04, null, null, null, 16366, false, false, false, z, false));
        A11.add(new C43342Ky(c1Yw2, null, null, null, null, null, null, null, A112, false));
        C1HM c1hm3 = this.A01;
        if (c1hm3 != null) {
            A11.add(c1hm3);
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
