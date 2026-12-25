package X;

/* renamed from: X.UPk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61832UPk {
    public final float A00;
    public final float A01;
    public final int A02;

    public C61832UPk(int i, float f, float f2) {
        this.A02 = i;
        this.A00 = f;
        this.A01 = f2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61832UPk) {
                C61832UPk c61832UPk = (C61832UPk) obj;
                if (this.A02 != c61832UPk.A02 || Float.compare(this.A00, c61832UPk.A00) != 0 || Float.compare(this.A01, c61832UPk.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(this.A02 * 31, this.A00), this.A01);
    }
}
