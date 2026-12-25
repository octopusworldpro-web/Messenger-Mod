package X;

import android.animation.TimeInterpolator;

/* renamed from: X.UPy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61845UPy {
    public final float A00;
    public final long A01;
    public final TimeInterpolator A02;

    public C61845UPy(TimeInterpolator timeInterpolator, float f, long j) {
        this.A00 = f;
        this.A02 = timeInterpolator;
        this.A01 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61845UPy) {
                C61845UPy c61845UPy = (C61845UPy) obj;
                if (Float.compare(this.A00, c61845UPy.A00) != 0 || !this.A02.equals(c61845UPy.A02) || this.A01 != c61845UPy.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A01, AnonymousClass002.A05(this.A02, AbstractC27618Dvy.A00(this.A00)));
    }
}
