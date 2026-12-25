package X;

import android.os.VibrationEffect;

/* renamed from: X.USb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61892USb {
    public static final VibrationEffect A00(float f) {
        float A02 = C1IJ.A02(f);
        VibrationEffect compose = VibrationEffect.startComposition().addPrimitive(1, A02).addPrimitive(1, A02, 18).compose();
        C65054Vlt.A0r(compose);
        return compose;
    }

    public static final VibrationEffect A01(float f, int i) {
        VibrationEffect compose = VibrationEffect.startComposition().addPrimitive(i, C1IJ.A02(f)).compose();
        C65054Vlt.A0r(compose);
        return compose;
    }
}
