package X;

import java.util.List;

/* renamed from: X.X0c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67957X0c {
    public int A00;
    public int A01;
    public long A02;
    public X07 A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67957X0c) {
                C67957X0c c67957X0c = (C67957X0c) obj;
                if (!this.A03.equals(c67957X0c.A03) || this.A02 != c67957X0c.A02 || !C65054Vlt.areEqual(this.A04, c67957X0c.A04) || this.A00 != c67957X0c.A00 || this.A0B != c67957X0c.A0B || !C65054Vlt.areEqual(this.A05, c67957X0c.A05) || this.A01 != c67957X0c.A01 || this.A07 != c67957X0c.A07 || this.A08 != c67957X0c.A08 || this.A09 != c67957X0c.A09 || this.A0A != c67957X0c.A0A || !this.A06.equals(c67957X0c.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A06, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, (((AbstractC52542mD.A03(this.A0B, (((AbstractC27622Dw2.A06(this.A02, AbstractC213519w.A04(this.A03)) + AbstractC213719y.A05(this.A04)) * 31) + this.A00) * 31) + C5N9.A07(this.A05)) * 31) + this.A01) * 31)))));
    }
}
