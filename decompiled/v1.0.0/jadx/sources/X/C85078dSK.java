package X;

/* renamed from: X.dSK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85078dSK {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85078dSK) {
                C85078dSK c85078dSK = (C85078dSK) obj;
                if (!this.A00.equals(c85078dSK.A00) || this.A01 != c85078dSK.A01 || this.A02 != c85078dSK.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A00) + (this.A01 ? 1 : 0)) * 31) + (this.A02 ? 1 : 0);
    }
}
