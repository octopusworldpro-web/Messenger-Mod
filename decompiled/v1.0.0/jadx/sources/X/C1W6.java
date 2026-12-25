package X;

/* renamed from: X.1W6, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1W6 {
    public static final Integer[] A00 = C0PC.A00(5);

    public static final Integer A00(int i) {
        int i2;
        for (Integer num : A00) {
            switch (num.intValue()) {
                case 1:
                    i2 = 0;
                    break;
                case 2:
                    i2 = 1;
                    break;
                case 3:
                    i2 = 2;
                    break;
                case 4:
                    i2 = 3;
                    break;
                default:
                    i2 = -1;
                    break;
            }
            if (i2 == i) {
                return num;
            }
        }
        return C0PC.A00;
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "NOT_STARTED";
            case 2:
                return "CONNECTED";
            case 3:
                return "DISCONNECTED";
            case 4:
                return "CONNECTING";
            default:
                return "UNKNOWN";
        }
    }
}
