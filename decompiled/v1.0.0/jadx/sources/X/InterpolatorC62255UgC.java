package X;

import android.view.animation.Interpolator;

/* renamed from: X.UgC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class InterpolatorC62255UgC implements Interpolator {
    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f) {
        return ((float) Math.pow(f + 1.0f, 1.2d)) - 1.0f;
    }
}
