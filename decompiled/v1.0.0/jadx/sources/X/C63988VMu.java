package X;

import android.os.VibrationEffect;
import android.os.Vibrator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VMu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63988VMu extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Vibrator $vibrator;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63988VMu(Vibrator vibrator) {
        super(0);
        this.$vibrator = vibrator;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$vibrator.hasAmplitudeControl()) {
            if (this.$vibrator.areAllPrimitivesSupported(5)) {
                return VibrationEffect.startComposition().addPrimitive(5, 0.71f).compose();
            }
            return null;
        }
        int[] iArr = UYZ.A05;
        long[] jArr = new long[29];
        int i = 0;
        do {
            jArr[i] = 25;
            i++;
        } while (i < 29);
        return VibrationEffect.createWaveform(jArr, iArr, -1);
    }
}
