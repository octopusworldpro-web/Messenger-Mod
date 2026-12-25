package X;

/* renamed from: X.gPH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94735gPH extends AbstractC96881h4h {
    public static C97865hQ2 A02;
    public float A00;
    public float A01;

    static {
        C94735gPH c94735gPH = new C94735gPH();
        c94735gPH.A01 = 0.0f;
        c94735gPH.A00 = 0.0f;
        C97865hQ2 A00 = C97865hQ2.A00(c94735gPH, 256);
        A02 = A00;
        A00.A00 = 0.5f;
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C94735gPH) {
                    C94735gPH c94735gPH = (C94735gPH) obj;
                    if (this.A01 != c94735gPH.A01 || this.A00 != c94735gPH.A00) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A01) ^ Float.floatToIntBits(this.A00);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A01);
        A0s.append("x");
        A0s.append(this.A00);
        return A0s.toString();
    }
}
