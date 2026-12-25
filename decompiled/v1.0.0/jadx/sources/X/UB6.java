package X;

/* loaded from: classes12.dex */
public abstract class UB6 {
    public static final Integer A00(Integer num) {
        int i;
        for (Integer num2 : C0PC.A00(3)) {
            switch (num2.intValue()) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 2;
                    break;
                default:
                    i = 0;
                    break;
            }
            if (num != null && i == num.intValue()) {
                return num2;
            }
        }
        return null;
    }
}
