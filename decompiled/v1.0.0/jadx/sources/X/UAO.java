package X;

/* loaded from: classes12.dex */
public abstract class UAO {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "PREVIEW";
            case 1:
                return "ACTIVE_VOICE";
            default:
                return "ACTIVE_TEXT";
        }
    }
}
