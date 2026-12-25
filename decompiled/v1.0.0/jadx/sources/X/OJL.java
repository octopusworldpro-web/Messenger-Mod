package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJL {
    public float A00 = 0.5f;
    public long A01 = 250;

    public OJL() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJL) {
                OJL ojl = (OJL) obj;
                if (Float.compare(this.A00, ojl.A00) != 0 || this.A01 != ojl.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A00(this.A00) + ((int) this.A01);
    }
}
