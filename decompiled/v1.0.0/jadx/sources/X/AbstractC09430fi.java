package X;

/* renamed from: X.0fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC09430fi {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "same_key";
            case 2:
                return "family";
            case 3:
                return "trusted_app";
            case 4:
                return "accessible_by_any_app";
            case 5:
                return "external";
            case 6:
                return "third_party";
            case 7:
                return "any";
            case 8:
                return "in_app_browser";
            case 9:
                return "family_accessible_by_any_app";
            default:
                return "internal";
        }
    }
}
