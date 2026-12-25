package X;

/* loaded from: classes9.dex */
public final class LJZ {
    public long A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJZ) {
                LJZ ljz = (LJZ) obj;
                if (this.A00 != ljz.A00 || !C65054Vlt.areEqual(this.A02, ljz.A02) || !C65054Vlt.areEqual(this.A01, ljz.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)));
    }
}
