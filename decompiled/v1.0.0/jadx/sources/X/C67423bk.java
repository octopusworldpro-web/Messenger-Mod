package X;

import java.util.List;

/* renamed from: X.3bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67423bk {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public List A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67423bk) {
                C67423bk c67423bk = (C67423bk) obj;
                if (this.A00 != c67423bk.A00 || this.A06 != c67423bk.A06 || this.A05 != c67423bk.A05 || this.A07 != c67423bk.A07 || this.A08 != c67423bk.A08 || this.A04 != c67423bk.A04 || this.A09 != c67423bk.A09 || this.A0B != c67423bk.A0B || this.A0A != c67423bk.A0A || this.A03 != c67423bk.A03 || this.A01 != c67423bk.A01 || this.A02 != c67423bk.A02 || !C65054Vlt.areEqual(this.A0C, c67423bk.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0C, ((((((((((((((((((((((this.A00 * 31) + this.A06) * 31) + this.A05) * 31) + this.A07) * 31) + this.A08) * 31) + this.A04) * 31) + this.A09) * 31) + this.A0B) * 31) + this.A0A) * 31) + this.A03) * 31) + this.A01) * 31) + this.A02) * 31);
    }
}
