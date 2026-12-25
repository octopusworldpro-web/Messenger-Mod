package X;

/* loaded from: classes10.dex */
public abstract class OBA {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "ICON";
            case 2:
                return "IMAGE";
            case 3:
                return "VIDEO";
            case 4:
                return "TEXT_ONLY";
            default:
                return "NONE";
        }
    }
}
