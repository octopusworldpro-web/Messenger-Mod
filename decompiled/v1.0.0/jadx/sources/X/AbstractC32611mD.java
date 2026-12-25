package X;

/* renamed from: X.1mD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC32611mD {
    public static final Integer A00(String str) {
        int hashCode = str.hashCode();
        if (hashCode != 3075958) {
            if (hashCode != 48636469 && hashCode == 102970646 && str.equals("light")) {
                return C0PC.A00;
            }
        } else if (str.equals("dark")) {
            return C0PC.A01;
        }
        return C0PC.A0C;
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "light";
            case 1:
                return "dark";
            default:
                return "unsupported";
        }
    }
}
