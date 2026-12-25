package X;

import android.view.animation.Interpolator;

/* renamed from: X.UgB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class InterpolatorC62254UgB implements Interpolator {
    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f) {
        return f < 0.5f ? ((float) Math.pow(f, 5.0d)) * 16.0f : AbstractC57879Sfy.A00(-2.0f, f);
    }
}
