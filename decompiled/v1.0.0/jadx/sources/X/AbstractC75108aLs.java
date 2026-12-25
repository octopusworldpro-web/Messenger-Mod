package X;

/* renamed from: X.aLs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75108aLs {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "absent";
            case 1:
                return "expired";
            case 2:
                return "parse_failed";
            case 3:
                return "invalid";
            default:
                return "validation_failed";
        }
    }
}
