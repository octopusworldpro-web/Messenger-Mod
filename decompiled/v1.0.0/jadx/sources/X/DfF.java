package X;

/* loaded from: classes6.dex */
public final class DfF implements InterfaceC27352Dqy {
    public float A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DfF) {
                DfF dfF = (DfF) obj;
                if (this.A01 != dfF.A01 || Float.compare(this.A00, dfF.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + Float.floatToIntBits(this.A00);
    }
}
