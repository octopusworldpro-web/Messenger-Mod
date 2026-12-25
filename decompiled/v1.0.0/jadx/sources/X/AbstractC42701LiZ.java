package X;

/* renamed from: X.LiZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42701LiZ {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            default:
                return 0;
        }
    }

    public static final Integer A01(int i) {
        for (Integer num : C0PC.A00(10)) {
            if (A00(num) == i) {
                return num;
            }
        }
        return C0PC.A1M;
    }
}
