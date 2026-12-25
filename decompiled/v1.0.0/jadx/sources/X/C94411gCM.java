package X;

import android.os.Build;
import android.os.VibrationEffect;

/* renamed from: X.gCM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94411gCM extends AbstractC67879Wyk {
    public static final C94411gCM A00 = new C94411gCM();

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A00() {
        if (Build.VERSION.SDK_INT >= 29) {
            return VibrationEffect.createPredefined(5);
        }
        return null;
    }

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A01(float f) {
        return AbstractC61892USb.A01(f, 1);
    }
}
