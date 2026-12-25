package X;

import android.app.KeyguardManager;
import android.content.Context;
import android.hardware.biometrics.BiometricManager;
import android.hardware.biometrics.BiometricPrompt;
import android.os.Build;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.4jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92884jt {
    public final C5JS A00;
    public final C59Y A01;
    public final BiometricManager A02;

    public C92884jt(C5JS c5js) {
        this.A00 = c5js;
        int i = Build.VERSION.SDK_INT;
        this.A02 = i >= 29 ? c5js.BHe() : null;
        this.A01 = i <= 29 ? new C59Y() : null;
    }

    private int A00() {
        int i;
        KeyguardManager keyguardManager = (KeyguardManager) ((C92894ju) this.A00).A00.getSystemService(KeyguardManager.class);
        boolean isDeviceSecure = keyguardManager == null ? false : keyguardManager.isDeviceSecure();
        if (this.A01 == null) {
            android.util.Log.e("BiometricManager", "Failure in canAuthenticate(). FingerprintManager was null.");
            i = 1;
        } else {
            i = 12;
        }
        if (isDeviceSecure) {
            return -1;
        }
        return i;
    }

    private int A01() {
        BiometricPrompt.CryptoObject A00;
        Method A02 = AbstractC92904jv.A02();
        if (A02 != null && (A00 = AbstractC76019afL.A00(AbstractC76019afL.A01())) != null) {
            try {
                Object invoke = A02.invoke(this.A02, A00);
                if (invoke instanceof Integer) {
                    return AnonymousClass001.A00(invoke);
                }
                android.util.Log.w("BiometricManager", "Invalid return type for canAuthenticate(CryptoObject).");
            } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException e) {
                android.util.Log.w("BiometricManager", "Failed to invoke canAuthenticate(CryptoObject).", e);
            }
        }
        int A022 = A02();
        Context context = ((C92894ju) this.A00).A00;
        String str = Build.MODEL;
        if (Build.VERSION.SDK_INT < 30 && str != null) {
            for (String str2 : context.getResources().getStringArray(2130903040)) {
                if (str.equals(str2)) {
                    break;
                }
            }
        }
        if (A022 == 0) {
            return A00();
        }
        return A022;
    }

    private int A02() {
        BiometricManager biometricManager = this.A02;
        if (biometricManager != null) {
            return AbstractC92904jv.A00(biometricManager);
        }
        android.util.Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
        return 1;
    }

    public static C92884jt A03(Context context) {
        return new C92884jt(new C92894ju(context));
    }

    public int A04(int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            BiometricManager biometricManager = this.A02;
            if (biometricManager != null) {
                return AbstractC92914jw.A00(biometricManager, i);
            }
            android.util.Log.e("BiometricManager", "Failure in canAuthenticate(). BiometricManager was null.");
            return 1;
        }
        if (!AbstractC74883aHu.A00(i)) {
            return -2;
        }
        Context context = ((C92894ju) this.A00).A00;
        if (context.getSystemService(KeyguardManager.class) == null) {
            return 12;
        }
        if ((32768 & i) != 0) {
            KeyguardManager keyguardManager = (KeyguardManager) context.getSystemService(KeyguardManager.class);
            return (keyguardManager == null || !keyguardManager.isDeviceSecure()) ? 11 : 0;
        }
        if (i2 == 29) {
            return (i & 255) == 255 ? A02() : A01();
        }
        if (context.getPackageManager() == null || !context.getPackageManager().hasSystemFeature(AbstractC65047Vll.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER))) {
            return 12;
        }
        return A00();
    }
}
