package X;

/* renamed from: X.7LR, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7LR {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "CURRENT";
            case 1:
            default:
                return "NONE";
            case 2:
                return "EXPIRED";
            case 3:
                return "UPGRADED";
        }
    }
}
