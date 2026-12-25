package X;

import java.util.NoSuchElementException;

/* renamed from: X.2UM, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2UM {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return -1;
            default:
                return 0;
        }
    }

    public static final Integer A01(Integer num) {
        int i;
        if (num == null) {
            return C0PC.A0C;
        }
        Integer[] numArr = new Integer[3];
        System.arraycopy(C0PC.A1Q, 0, numArr, 0, 3);
        int i2 = 0;
        do {
            Integer num2 = numArr[i2];
            switch (num2.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = -1;
                    break;
                default:
                    i = 0;
                    break;
            }
            if (i == num.intValue()) {
                return num2;
            }
            i2++;
        } while (i2 < 3);
        throw new NoSuchElementException(AnonymousClass000.A00(2));
    }
}
