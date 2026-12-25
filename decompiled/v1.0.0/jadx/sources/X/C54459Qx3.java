package X;

/* renamed from: X.Qx3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54459Qx3 {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54459Qx3) {
                C54459Qx3 c54459Qx3 = (C54459Qx3) obj;
                if (this.A01 != c54459Qx3.A01 || !C65054Vlt.areEqual(this.A00, c54459Qx3.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
