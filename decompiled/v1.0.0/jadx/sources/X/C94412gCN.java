package X;

import android.os.Build;
import android.os.VibrationEffect;

/* renamed from: X.gCN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94412gCN extends AbstractC67879Wyk {
    public static final C94412gCN A00 = new C94412gCN();

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A00() {
        if (Build.VERSION.SDK_INT >= 29) {
            return VibrationEffect.createPredefined(2);
        }
        return null;
    }

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A01(float f) {
        return AbstractC61892USb.A01(f, 7);
    }
}
