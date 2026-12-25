package X;

/* renamed from: X.B6x, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22416B6x {
    public float A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22416B6x) {
                C22416B6x c22416B6x = (C22416B6x) obj;
                if (Float.compare(this.A00, c22416B6x.A00) != 0 || this.A01 != c22416B6x.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Float.floatToIntBits(this.A00) * 31) + this.A01;
    }
}
