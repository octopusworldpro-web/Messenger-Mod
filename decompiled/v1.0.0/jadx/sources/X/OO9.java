package X;

/* loaded from: classes10.dex */
public abstract class OO9 {
    public static final Integer A00(EnumC93144kS enumC93144kS) {
        int ordinal;
        if (enumC93144kS != null && (ordinal = enumC93144kS.ordinal()) != -1) {
            if (ordinal == 2) {
                return C0PC.A00;
            }
            if (ordinal == 3) {
                return C0PC.A01;
            }
            if (ordinal == 1) {
                return C0PC.A0C;
            }
            if (ordinal != 0 && ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
        }
        return C0PC.A0N;
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "SIGN_UP";
            case 1:
                return "UNAVAILABLE";
            case 2:
                return "ACTIVATE";
            default:
                return "CHAT";
        }
    }
}
