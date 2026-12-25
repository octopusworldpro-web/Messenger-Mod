package com.facebook.cameracore.mediapipeline.services.haptic;

import X.AbstractC57877Sfw;
import X.C5NB;
import X.C84514dIJ;
import android.os.VibrationEffect;
import android.os.Vibrator;
import java.util.List;

/* loaded from: classes15.dex */
public class HapticServiceDelegateWrapper {
    public C84514dIJ mDelegate;

    public void cancel() {
        Vibrator vibrator = this.mDelegate.A01;
        if (vibrator != null) {
            vibrator.cancel();
        }
    }

    public void vibrate(List list, List list2) {
        VibrationEffect createWaveform;
        Vibrator vibrator = this.mDelegate.A01;
        if (vibrator != null) {
            long[] jArr = new long[list.size()];
            for (int i = 0; i < list.size(); i++) {
                jArr[i] = Math.max(C5NB.A0G(list, i), 0L);
            }
            if (list2.isEmpty()) {
                createWaveform = VibrationEffect.createWaveform(jArr, -1);
            } else {
                int[] iArr = new int[list2.size()];
                for (int i2 = 0; i2 < list2.size(); i2++) {
                    int A06 = (int) (AbstractC57877Sfw.A06(list2, i2) * 255.0f);
                    iArr[i2] = A06;
                    int max = Math.max(A06, 0);
                    iArr[i2] = max;
                    iArr[i2] = Math.min(max, 255);
                }
                createWaveform = VibrationEffect.createWaveform(jArr, iArr, -1);
            }
            vibrator.vibrate(createWaveform);
        }
    }

    public void vibrateSingleShot() {
        Vibrator vibrator = this.mDelegate.A01;
        if (vibrator != null) {
            vibrator.vibrate(VibrationEffect.createOneShot(100L, -1));
        }
    }
}
