package X;

import android.view.animation.Interpolator;

/* renamed from: X.hkR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class InterpolatorC98385hkR implements Interpolator {
    public static final InterpolatorC98385hkR A00 = new InterpolatorC98385hkR();

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (f >= 1.0f) {
            return 1.0f;
        }
        InterpolatorC98384hkQ interpolatorC98384hkQ = h25.A02;
        return interpolatorC98384hkQ.getInterpolation(f * interpolatorC98384hkQ.A00);
    }
}
