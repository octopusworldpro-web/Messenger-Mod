package X;

/* renamed from: X.j7m, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102505j7m extends AbstractC106967kU0 {
    public float A00;
    public float A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C102505j7m) {
                C102505j7m c102505j7m = (C102505j7m) obj;
                if (Float.compare(this.A00, c102505j7m.A00) != 0 || Float.compare(this.A01, c102505j7m.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC27618Dvy.A00(this.A00), this.A01);
    }

    public String toString() {
        return C0PJ.A0f("RelativeReflectiveQuadTo(dx=", ", dy=", ')', this.A00, this.A01);
    }
}
