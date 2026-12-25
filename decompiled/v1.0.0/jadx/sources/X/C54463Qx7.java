package X;

/* renamed from: X.Qx7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54463Qx7 {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54463Qx7) {
                C54463Qx7 c54463Qx7 = (C54463Qx7) obj;
                if (this.A00 != c54463Qx7.A00 || this.A01 != c54463Qx7.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
