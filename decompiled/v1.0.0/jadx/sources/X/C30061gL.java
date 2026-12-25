package X;

/* renamed from: X.1gL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30061gL {
    public long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30061gL) {
                C30061gL c30061gL = (C30061gL) obj;
                if (this.A00 != c30061gL.A00 || !C65054Vlt.areEqual(this.A01, c30061gL.A01) || this.A02 != c30061gL.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AbstractC213619x.A02(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
