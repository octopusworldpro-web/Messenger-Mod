package X;

import android.view.animation.Interpolator;

/* renamed from: X.Xla, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class InterpolatorC69238Xla implements Interpolator {
    public static final InterpolatorC69238Xla A00 = new InterpolatorC69238Xla();
    public static final float[] A01 = {0.0f, 0.006693f, 0.02492f, 0.052206f, 0.086441f, 0.125832f, 0.16887f, 0.21429f, 0.261043f, 0.308267f, 0.355259f, 0.401457f, 0.446419f, 0.489804f, 0.531357f, 0.570898f, 0.608305f, 0.643511f, 0.676487f, 0.70724f, 0.735805f, 0.762238f, 0.78661f, 0.809007f, 0.829524f, 0.848259f, 0.865318f, 0.880804f, 0.894824f, 0.907481f, 0.918876f, 0.929106f, 0.938266f, 0.946445f, 0.953729f, 0.960195f, 0.965921f, 0.970975f, 0.975423f, 0.979325f, 0.982736f, 0.985709f, 0.988288f, 0.990518f, 0.992438f, 0.994083f, 0.995485f, 0.996673f, 0.997673f, 0.998509f, 0.999202f, 0.999771f, 1.000232f, 1.000601f, 1.00089f, 1.001112f, 1.001276f, 1.001392f, 1.001468f, 1.001509f, 1.001524f, 1.001515f, 1.001489f, 1.001449f, 1.0f};

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        float f2 = f * 64.0f;
        int i = (int) f2;
        int i2 = i < 64 ? i + 1 : 64;
        float f3 = f2 - i;
        float[] fArr = A01;
        return AbstractC65048Vlm.A02(fArr[i2], fArr[i], f3);
    }
}
