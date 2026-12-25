package X;

import android.content.Context;
import android.os.VibrationAttributes;
import android.os.VibrationEffect;
import android.os.Vibrator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UZp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62029UZp {
    public static final C62029UZp A00 = new C62029UZp();

    public static final Vibrator A00(Context context) {
        boolean z;
        Vibrator vibrator = (Vibrator) context.getSystemService(Vibrator.class);
        if (vibrator != null) {
            try {
                z = vibrator.hasVibrator();
            } catch (RuntimeException unused) {
                z = false;
            }
            if (z) {
                return vibrator;
            }
        }
        return null;
    }

    public static final boolean A01(Vibrator vibrator, Function0 function0) {
        boolean z = false;
        try {
            VibrationEffect vibrationEffect = (VibrationEffect) function0.invoke();
            if (vibrationEffect == null) {
                return false;
            }
            vibrator.vibrate(vibrationEffect, VibrationAttributes.createForUsage(18));
            z = true;
            return true;
        } catch (RuntimeException e) {
            C15700sj.A0O("StorySuperLikeHaptics", e, "Failed to play a Stories Super Like haptic");
            return z;
        }
    }

    public final void A02(Context context) {
        Vibrator A002 = A00(context);
        if (A002 != null) {
            try {
                A002.cancel();
            } catch (RuntimeException e) {
                C15700sj.A0O("StorySuperLikeHaptics", e, "Failed to stop a Stories Super Like haptic");
            }
        }
    }

    public final boolean A03(Context context) {
        Vibrator A002 = A00(context);
        if (A002 != null) {
            return A01(A002, new VNX(A002));
        }
        return false;
    }

    public final boolean A04(Context context) {
        Vibrator A002 = A00(context);
        if (A002 != null) {
            return A01(A002, new C58006Si2(A002, 41));
        }
        return false;
    }

    public final boolean A05(Context context) {
        Vibrator A002 = A00(context);
        if (A002 != null) {
            return A01(A002, new C63988VMu(A002));
        }
        return false;
    }
}
