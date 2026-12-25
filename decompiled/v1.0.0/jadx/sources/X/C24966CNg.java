package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.CNg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24966CNg extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    public C24966CNg(int i, int i2, int i3, int i4) {
        this.A02 = i;
        this.A00 = i2;
        this.A01 = i3;
        this.A03 = i4;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A03 = OYf.A03(c2kw, C2a9.A05(c2kw));
        int A032 = OYf.A03(c2kw, C2a9.A09(c2kw));
        C25611Wa c25611Wa = c2kw.A0E;
        int i = this.A01;
        int i2 = ((AbstractC23095Bad.A06(c25611Wa).widthPixels - (A032 * 2)) - ((i - 1) * A03)) / i;
        C130296hV c130296hV = new C130296hV(OYf.A03(c2kw, C2a9.A07(c2kw)), this.A02);
        int i3 = i2 + A03;
        int i4 = this.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A0I = AbstractC166128Os.A0I(AbstractC43162Ke.A02(c23j), i3 * i4);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = C1IJ.A0I(0, i4).iterator();
        while (it.hasNext()) {
            ((C3IO) it).A00();
            long j = A03 | 9221401712017801216L;
            C1Yw A0n = AbstractC43162Ke.A0n(AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j), i3 | 9221401712017801216L), AbstractC166108Oq.A0P(A032), C5N9.A0Z(j));
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = C1IJ.A0I(0, i).iterator();
            while (it2.hasNext()) {
                ((C3IO) it2).A00();
                long A01 = AbstractC23095Bad.A01(i2);
                C1Yw A0J = AbstractC23096Bae.A0J(AbstractC43162Ke.A09(AbstractC43162Ke.A0D(c23j, A01), A01), j);
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC23100Bai.A0J(c130296hV, A113, 24.0f, i2, this.A00);
                A112.add(new C2LR(A0J, null, null, null, null, null, null, null, null, A113, false));
            }
            A11.add(new C2LR(A0n, null, null, null, null, null, null, null, null, A112, false));
        }
        return AbstractC23095Bad.A0X(A0I, A11, false);
    }
}
