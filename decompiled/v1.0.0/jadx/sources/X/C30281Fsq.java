package X;

import java.util.List;

/* renamed from: X.Fsq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30281Fsq implements InterfaceC32161Gpa {
    public int A00;
    public ESU A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;

    @Override // X.InterfaceC32161Gpa
    public List Ctb() {
        return this.A09;
    }

    @Override // X.InterfaceC32161Gpa
    public ESU Ctg() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30281Fsq) {
                C30281Fsq c30281Fsq = (C30281Fsq) obj;
                if (this.A00 != c30281Fsq.A00 || !C65054Vlt.areEqual(this.A07, c30281Fsq.A07) || !C65054Vlt.areEqual(this.A03, c30281Fsq.A03) || !C65054Vlt.areEqual(this.A06, c30281Fsq.A06) || !C65054Vlt.areEqual(this.A08, c30281Fsq.A08) || !C65054Vlt.areEqual(this.A04, c30281Fsq.A04) || !C65054Vlt.areEqual(this.A05, c30281Fsq.A05) || !C65054Vlt.areEqual(this.A02, c30281Fsq.A02) || !C65054Vlt.areEqual(this.A01, c30281Fsq.A01) || !C65054Vlt.areEqual(this.A09, c30281Fsq.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A09, ((((((((((((((((this.A00 * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
