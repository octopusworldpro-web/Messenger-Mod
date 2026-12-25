package X;

import android.os.Build;
import android.os.VibrationEffect;

/* renamed from: X.gCL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94410gCL extends AbstractC67879Wyk {
    public static final C94410gCL A00 = new C94410gCL();

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A00() {
        if (Build.VERSION.SDK_INT >= 29) {
            return VibrationEffect.createPredefined(1);
        }
        return null;
    }

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A01(float f) {
        return AbstractC61892USb.A00(f);
    }
}
