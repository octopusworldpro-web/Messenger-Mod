package X;

/* renamed from: X.hKx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97647hKx {
    public static final Integer[] A00;

    static {
        Integer num = C0PC.A00;
        A00 = new Integer[]{C0PC.A01, num, C0PC.A0N, C0PC.A0C};
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "M";
            case 2:
                return "Q";
            case 3:
                return "H";
            default:
                return "L";
        }
    }
}
