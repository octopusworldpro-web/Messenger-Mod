package X;

import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5ZU, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5ZU {
    public static final InterfaceC64566Vdq A00 = new C5ZY(new AccelerateDecelerateInterpolator());

    public static final C9B5 A00(double d, double d2) {
        float f = (float) d;
        float sqrt = (float) (d2 / (2.0d * Math.sqrt(d)));
        if (f <= 0.0f || Math.abs(f) > Float.MAX_VALUE) {
            throw AnonymousClass001.A0P(C0PJ.A0S("Tension must be a positive, finite Float, but was ", d));
        }
        if (sqrt <= 0.0f || Math.abs(sqrt) > Float.MAX_VALUE) {
            throw AnonymousClass001.A0P(C0PJ.A0S("Friction must be positive and finite, but was ", d2));
        }
        C9B2.A00(f);
        C9B4.A00(sqrt);
        return new C9B5(null, f, sqrt);
    }

    public static final C5ZZ A01(int i) {
        if (i < 0) {
            i = 0;
        }
        return AbstractC57924Sgi.A03(A00, C30B.A01(i));
    }

    @NeverInline
    public static final C5ZZ A02(Interpolator interpolator, int i) {
        InterfaceC64566Vdq interfaceC64566Vdq;
        if (i < 0) {
            i = 0;
        }
        long A07 = C30B.A07(C30A.A05, i);
        if (interpolator != null) {
            interfaceC64566Vdq = new C5ZY(interpolator);
        } else {
            C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
            interfaceC64566Vdq = C61926UTl.A03;
        }
        return new C5ZZ(interfaceC64566Vdq, A07, 0L);
    }
}
