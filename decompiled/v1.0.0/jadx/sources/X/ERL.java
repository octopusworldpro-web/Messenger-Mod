package X;

/* loaded from: classes7.dex */
public final class ERL {
    public float A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERL) {
                ERL erl = (ERL) obj;
                if (this.A01 != erl.A01 || Float.compare(this.A00, erl.A00) != 0) {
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
