package X;

/* loaded from: classes7.dex */
public abstract class EXN {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "FULL_SIZE_ONLY";
            case 2:
                return "HALF_SHEET_OR_LARGER";
            case 3:
                return "FULL_SCREEN_ONLY";
            default:
                return "LEGACY";
        }
    }
}
