package X;

import com.oculus.settings.SettingsSyncData;
import java.math.RoundingMode;

/* renamed from: X.aMC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75126aMC {
    public static int A00(RoundingMode roundingMode, int i, int i2) {
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (AbstractC75295aP1.A00[roundingMode.ordinal()]) {
            case 1:
                throw new ArithmeticException(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int abs = Math.abs(i4);
                int abs2 = abs - (Math.abs(i2) - abs);
                if (abs2 == 0 || abs2 <= 0) {
                    return i3;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i3 + i5;
    }
}
