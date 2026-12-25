package X;

/* renamed from: X.6vZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6vZ implements PRV {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6vZ) {
                C6vZ c6vZ = (C6vZ) obj;
                if (!C65054Vlt.areEqual(this.A03, c6vZ.A03) || !C65054Vlt.areEqual(this.A05, c6vZ.A05) || !C65054Vlt.areEqual(this.A04, c6vZ.A04) || this.A00 != c6vZ.A00 || this.A06 != c6vZ.A06 || !C65054Vlt.areEqual(this.A01, c6vZ.A01) || !C65054Vlt.areEqual(this.A02, c6vZ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A06, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A03))))) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
