package X;

import android.content.res.Resources;
import java.text.NumberFormat;

/* renamed from: X.cNv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81531cNv {
    public static float A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1.5f;
            case 2:
                return 2.0f;
            default:
                return 1.0f;
        }
    }

    public static final Integer A01(float f) {
        float f2;
        Integer[] numArr = new Integer[3];
        System.arraycopy(C0PC.A1Q, 0, numArr, 0, 3);
        int i = 0;
        do {
            Integer num = numArr[i];
            switch (num.intValue()) {
                case 1:
                    f2 = 1.5f;
                    break;
                case 2:
                    f2 = 2.0f;
                    break;
                default:
                    f2 = 1.0f;
                    break;
            }
            if (Float.compare(f2, f) == 0) {
                return num;
            }
            i++;
        } while (i < 3);
        return C0PC.A00;
    }

    public static final String A02(Resources resources, Integer num) {
        NumberFormat numberInstance = NumberFormat.getNumberInstance();
        C65054Vlt.A0r(numberInstance);
        float A00 = A00(num);
        numberInstance.setMinimumFractionDigits(!AnonymousClass002.A0w(((A00 % 1.0f) > 0.0f ? 1 : ((A00 % 1.0f) == 0.0f ? 0 : -1))) ? 1 : 0);
        return AbstractC213819z.A0V(resources, numberInstance.format(Float.valueOf(A00)), 2132039369);
    }
}
