package X;

import java.util.Locale;

/* renamed from: X.A8o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20546A8o {
    public static final C20546A8o A03 = new C20546A8o(1.0f, 1.0f);
    public final float A00;
    public final float A01;
    public final int A02;

    public C20546A8o(float f, float f2) {
        if (f <= 0.0f) {
            throw AbstractC213519w.A0e();
        }
        if (f2 <= 0.0f) {
            throw AbstractC213519w.A0e();
        }
        this.A01 = f;
        this.A00 = f2;
        this.A02 = Math.round(f * 1000.0f);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C20546A8o c20546A8o = (C20546A8o) obj;
                if (this.A01 != c20546A8o.A01 || this.A00 != c20546A8o.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A00(Float.floatToRawIntBits(this.A01)) + Float.floatToRawIntBits(this.A00);
    }

    public String toString() {
        return String.format(Locale.US, "PlaybackParameters(speed=%.2f, pitch=%.2f)", Float.valueOf(this.A01), Float.valueOf(this.A00));
    }
}
