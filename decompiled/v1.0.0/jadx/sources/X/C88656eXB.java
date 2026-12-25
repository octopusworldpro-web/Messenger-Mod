package X;

/* renamed from: X.eXB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88656eXB implements InterfaceC22768BNw {
    public static final C2Ri A02 = new C2Ri(C88656eXB.class, null);
    public Long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C88656eXB) {
                C88656eXB c88656eXB = (C88656eXB) obj;
                if (!C65054Vlt.areEqual(this.A01, c88656eXB.A01) || !C65054Vlt.areEqual(this.A00, c88656eXB.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
