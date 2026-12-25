package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XMm {
    public static final XMm A02;
    public float A00;
    public float A01;

    static {
        XMm xMm = new XMm();
        xMm.A00 = 1.0f;
        xMm.A01 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = xMm;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XMm) {
                XMm xMm = (XMm) obj;
                if (Float.compare(this.A00, xMm.A00) != 0 || Float.compare(this.A01, xMm.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(Float.floatToIntBits(this.A00) * 31, this.A01);
    }
}
