package X;

/* renamed from: X.3kS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72123kS {
    public static Integer A00(String str) {
        if (str.equals("UNSET")) {
            return C0PC.A00;
        }
        if (str.equals("CONTACT")) {
            return C0PC.A01;
        }
        if (str.equals("SOFT_CONTACT")) {
            return C0PC.A0C;
        }
        if (str.equals("NON_CONTACT")) {
            return C0PC.A0N;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "CONTACT";
            case 2:
                return "SOFT_CONTACT";
            case 3:
                return "NON_CONTACT";
            default:
                return "UNSET";
        }
    }
}
