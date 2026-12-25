package X;

/* renamed from: X.e1R, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87068e1R {
    public static final C87068e1R A02 = new C87068e1R(0, 0);
    public final long A00;
    public final long A01;

    public C87068e1R(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C87068e1R c87068e1R = (C87068e1R) obj;
                if (this.A01 != c87068e1R.A01 || this.A00 != c87068e1R.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((int) this.A01) * 31) + ((int) this.A00);
    }

    public String toString() {
        return C0PJ.A10("[timeUs=", AbstractC92359fao.A00(5), "]", this.A01, this.A00);
    }
}
