package X;

/* renamed from: X.2Ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC42782Ic {
    public static final Integer A00(int i) {
        int i2;
        for (Integer num : C0PC.A00(4)) {
            switch (num.intValue()) {
                case 1:
                    i2 = 2;
                    break;
                case 2:
                    i2 = 3;
                    break;
                case 3:
                    i2 = 4;
                    break;
                default:
                    i2 = 1;
                    break;
            }
            if (i2 == i) {
                return num;
            }
        }
        return null;
    }
}
