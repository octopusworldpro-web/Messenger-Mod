package X;

/* renamed from: X.4oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95094oA {
    public final int A00;
    public final int A01;
    public final String A02;

    public C95094oA(String str, int i, int i2) {
        C65054Vlt.A17(str, 0);
        this.A02 = str;
        this.A00 = i;
        this.A01 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C95094oA) {
                C95094oA c95094oA = (C95094oA) obj;
                if (!this.A02.equals(c95094oA.A02) || this.A00 != c95094oA.A00 || this.A01 != c95094oA.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A00) * 31) + this.A01;
    }

    public String toString() {
        return C0PJ.A1D("SystemIdInfo(workSpecId=", this.A02, ", generation=", ", systemId=", ")", this.A00, this.A01);
    }
}
