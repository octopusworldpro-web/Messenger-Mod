package X;

import android.view.animation.PathInterpolator;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.UkP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62513UkP implements InterfaceC64566Vdq {
    public final PathInterpolator A00;
    public final float A01;
    public final float A02;
    public final float A03;

    @NeverInline
    public C62513UkP(float f, float f2, float f3) {
        this.A01 = f;
        this.A03 = f2;
        this.A02 = f3;
        this.A00 = new PathInterpolator(f, f2, f3, 1.0f);
    }

    @Override // X.InterfaceC64566Vdq
    public float Gir(float f) {
        return this.A00.getInterpolation(f);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62513UkP) {
                C62513UkP c62513UkP = (C62513UkP) obj;
                if (this.A01 != c62513UkP.A01 || this.A03 != c62513UkP.A03 || this.A02 != c62513UkP.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A03), this.A02), 1.0f);
    }

    public String toString() {
        return C0PJ.A1A("CubicBezierEasing(", ", ", ", ", ", ", ")", this.A01, this.A03, this.A02, 1.0f);
    }
}
