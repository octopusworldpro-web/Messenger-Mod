package X;

/* renamed from: X.Qx9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54465Qx9 {
    public long A00;
    public java.util.Map A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54465Qx9) {
                C54465Qx9 c54465Qx9 = (C54465Qx9) obj;
                if (this.A00 != c54465Qx9.A00 || !C65054Vlt.areEqual(this.A01, c54465Qx9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, C5NB.A04(this.A00));
    }
}
