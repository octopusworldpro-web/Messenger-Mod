package X;

/* renamed from: X.LkK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42763LkK {
    public static Integer A00(String str) {
        if (str.equals("NONE")) {
            return C0PC.A00;
        }
        if (str.equals("CLEAR_TEXT")) {
            return C0PC.A01;
        }
        if (str.equals("PASSWORD_TOGGLE")) {
            return C0PC.A0C;
        }
        if (str.equals("CUSTOM")) {
            return C0PC.A0N;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "CLEAR_TEXT";
            case 2:
                return "PASSWORD_TOGGLE";
            case 3:
                return "CUSTOM";
            default:
                return "NONE";
        }
    }
}
