package X;

/* renamed from: X.2ZK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ZK {
    public static final C0Cz A02 = new C0Cz(4);
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C2ZK c2zk = (C2ZK) obj;
                if (this.A01 != c2zk.A01 || this.A00 != c2zk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
