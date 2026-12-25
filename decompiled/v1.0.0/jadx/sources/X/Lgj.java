package X;

/* loaded from: classes9.dex */
public final class Lgj {
    public static final C2Ri A02 = new C2Ri(Lgj.class, null);
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Lgj) {
                Lgj lgj = (Lgj) obj;
                if (this.A01 != lgj.A01 || !C65054Vlt.areEqual(this.A00, lgj.A00)) {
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
