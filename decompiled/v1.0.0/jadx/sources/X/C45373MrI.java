package X;

/* renamed from: X.MrI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45373MrI {
    public final float A00;
    public final Object A01;

    public C45373MrI(Object obj, float f) {
        this.A01 = obj;
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45373MrI) {
                C45373MrI c45373MrI = (C45373MrI) obj;
                if (!this.A01.equals(c45373MrI.A01) || Float.compare(this.A00, c45373MrI.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC213519w.A04(this.A01), this.A00);
    }
}
