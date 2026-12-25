package X;

/* renamed from: X.kFk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106127kFk {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "not_advertised";
            case 2:
                return "unsupported_build";
            case 3:
                return C5N8.A00(678);
            case 4:
                return "wrap_failed";
            case 5:
                return "retried_unwrapped";
            default:
                return "wrapped";
        }
    }
}
