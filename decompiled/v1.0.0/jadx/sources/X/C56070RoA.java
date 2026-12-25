package X;

/* renamed from: X.RoA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56070RoA implements InterfaceC57356SSy {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56070RoA) {
                C56070RoA c56070RoA = (C56070RoA) obj;
                if (this.A00 != c56070RoA.A00 || this.A01 != c56070RoA.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00 + 31) * 31) + this.A01;
    }
}
