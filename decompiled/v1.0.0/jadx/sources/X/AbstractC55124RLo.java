package X;

/* renamed from: X.RLo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55124RLo {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "MEDIA";
                break;
            case 2:
                str = "TEXT";
                break;
            case 3:
                str = "LINK";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }

    public static final Integer A01(Integer num) {
        int i;
        for (Integer num2 : C0PC.A00(4)) {
            switch (num2.intValue()) {
                case 1:
                    i = 0;
                    break;
                case 2:
                    i = 1;
                    break;
                case 3:
                    i = 2;
                    break;
                default:
                    i = -1;
                    break;
            }
            if (num != null && i == num.intValue()) {
                return num2;
            }
        }
        return C0PC.A00;
    }
}
