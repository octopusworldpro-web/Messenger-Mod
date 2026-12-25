package X;

import androidx.compose.ui.unit.Constraints;
import redex.C$StoreFenceHelper;

/* renamed from: X.gqs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96114gqs {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public C97441hGj A05;

    public final C95808gl7 A00(C96906h5A c96906h5A, int i, int i2, int i3, int i4, boolean z) {
        Go9 go9;
        C98073hX2 c98073hX2;
        AbstractC98690hpY abstractC98690hpY;
        if (c96906h5A.A00) {
            C97441hGj c97441hGj = this.A05;
            int intValue = c97441hGj.A06.intValue();
            boolean z2 = true;
            if (intValue != 0 && intValue != 1) {
                if (intValue != 2 && intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                if (z) {
                    go9 = c97441hGj.A03;
                    c98073hX2 = c97441hGj.A01;
                    abstractC98690hpY = c97441hGj.A05;
                } else {
                    go9 = (i < -1 || i2 < 0) ? null : c97441hGj.A02;
                    c98073hX2 = c97441hGj.A00;
                    abstractC98690hpY = c97441hGj.A04;
                }
                if (go9 != null) {
                    C65054Vlt.A16(c98073hX2);
                    long j = c98073hX2.A00;
                    C95808gl7 c95808gl7 = new C95808gl7();
                    c95808gl7.A01 = go9;
                    c95808gl7.A02 = abstractC98690hpY;
                    c95808gl7.A00 = j;
                    c95808gl7.A03 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (i < 0 || (i4 != 0 && (i3 - AbstractC92360fap.A07(j) < 0 || i4 >= this.A02))) {
                        z2 = false;
                    }
                    c95808gl7.A03 = z2;
                    return c95808gl7;
                }
            }
        }
        return null;
    }

    public final C96906h5A A01(C98073hX2 c98073hX2, int i, int i2, int i3, int i4, long j, boolean z, boolean z2, boolean z3) {
        C96906h5A c96906h5A;
        boolean z4;
        C98073hX2 A01;
        int i5 = i3 + i4;
        if (c98073hX2 != null) {
            C97441hGj c97441hGj = this.A05;
            if (c97441hGj.A06 == C0PC.A00 || (i2 < this.A03 && ((int) (j & 4294967295L)) - ((int) (c98073hX2.A00 & 4294967295L)) >= 0)) {
                if (i == 0 || (i < this.A02 && ((int) (j >> 32)) - ((int) (c98073hX2.A00 >> 32)) >= 0)) {
                    long j2 = c98073hX2.A00;
                    int max = Math.max(i4, (int) (j2 & 4294967295L));
                    int i6 = i3 + max;
                    z4 = (z3 || (A01 = c97441hGj.A01(i2, i6, z)) == null || (i + 1 < this.A02 && ((((int) (j >> 32)) - ((int) (j2 >> 32))) - this.A01) - ((int) (A01.A00 >> 32)) >= 0)) ? false : A01(A01, 0, i2 + 1, i6, 0, AbstractC27624Dw4.A0E(Constraints.A01(this.A04), (((int) (j & 4294967295L)) - this.A00) - max), false, true, true).A00;
                    c96906h5A = new C96906h5A();
                    c96906h5A.A01 = z4;
                } else if (!z2) {
                    long A0E = AbstractC27624Dw4.A0E(Constraints.A01(this.A04), (((int) (j & 4294967295L)) - this.A00) - i4);
                    long j3 = c98073hX2.A00;
                    z4 = A01(C98073hX2.A01(AbstractC92360fap.A07(j3) - this.A01, (int) (j3 & 4294967295L)), 0, i2 + 1, i5, 0, A0E, z, true, false).A00;
                    c96906h5A = new C96906h5A();
                    c96906h5A.A01 = true;
                }
                c96906h5A.A00 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96906h5A;
            }
        }
        c96906h5A = new C96906h5A();
        c96906h5A.A01 = true;
        c96906h5A.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96906h5A;
    }
}
