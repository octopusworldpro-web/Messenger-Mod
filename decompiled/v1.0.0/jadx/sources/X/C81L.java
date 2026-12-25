package X;

/* renamed from: X.81L, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C81L {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            default:
                return 0;
        }
    }

    public static final Integer A01(int i) {
        for (Integer num : C0PC.A00(3)) {
            if (A00(num) == i) {
                return num;
            }
        }
        return C0PC.A0C;
    }
}
