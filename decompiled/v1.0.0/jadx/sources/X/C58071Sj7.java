package X;

/* renamed from: X.Sj7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58071Sj7 {
    public final float A00;
    public final int A01;
    public final C71938YrK A02;

    public C58071Sj7(C71938YrK c71938YrK, float f, int i) {
        C65054Vlt.A14(c71938YrK);
        this.A01 = i;
        this.A02 = c71938YrK;
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C58071Sj7)) {
            return false;
        }
        C58071Sj7 c58071Sj7 = (C58071Sj7) obj;
        return this.A01 == c58071Sj7.A01 && this.A00 == c58071Sj7.A00 && this.A02.A00(c58071Sj7.A02);
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(this.A01 * 31, this.A00);
    }
}
