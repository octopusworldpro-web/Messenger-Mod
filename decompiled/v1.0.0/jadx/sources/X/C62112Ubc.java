package X;

import android.animation.TimeInterpolator;

/* renamed from: X.Ubc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62112Ubc implements TimeInterpolator {
    public static final C62112Ubc A00 = new C62112Ubc();

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float f2 = f * UVH.A00;
        return (UVH.A04.getInterpolation(Math.min(f2 / 110.0f, 1.0f)) * 0.75f) + (UVH.A03.getInterpolation(Math.min(f2 / UVH.A01, 1.0f)) * 0.25f);
    }
}
