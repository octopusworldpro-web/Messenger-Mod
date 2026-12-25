package X;

/* renamed from: X.O0v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48226O0v {
    public float A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48226O0v) {
                C48226O0v c48226O0v = (C48226O0v) obj;
                if (this.A01 != c48226O0v.A01 || Float.compare(this.A00, c48226O0v.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(this.A01 * 31, this.A00);
    }
}
