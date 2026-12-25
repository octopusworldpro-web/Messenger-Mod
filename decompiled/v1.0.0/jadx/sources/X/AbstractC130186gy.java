package X;

/* renamed from: X.6gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC130186gy {
    public static final C55103RKl A00(C107865Zw c107865Zw) {
        if (c107865Zw == null) {
            return null;
        }
        float f = c107865Zw.A00;
        if (f <= 0.0f) {
            return null;
        }
        return new C55103RKl(f, c107865Zw.A01, c107865Zw.A02, false);
    }

    public static final C130036gf A01(C107865Zw c107865Zw, boolean z) {
        if (c107865Zw == null) {
            return null;
        }
        if (c107865Zw.A06) {
            return z ? new C130036gf(null, 0.0f, true, true, true) : C130036gf.A05;
        }
        float[] fArr = c107865Zw.A07;
        if (fArr != null) {
            return z ? new C130036gf(fArr, 0.0f, false, true, true) : C130036gf.A02(fArr, true);
        }
        return null;
    }
}
