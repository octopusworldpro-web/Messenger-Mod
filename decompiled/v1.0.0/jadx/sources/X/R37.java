package X;

/* loaded from: classes11.dex */
public abstract class R37 {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "STATE_UNAVAILABLE";
            case 2:
                return "DISPATCHER_UNAVAILABLE";
            case 3:
                return "NO_LISTENER";
            case 4:
                return "OFFLINE";
            case 5:
                return "UNLINKED";
            case 6:
                return "DISABLED";
            case 7:
                return "EMPTY_INVENTORY";
            case 8:
                return C5N8.A00(1137);
            case 9:
                return "UNSUPPORTED_ACTION";
            case 10:
                return "UNKNOWN";
            default:
                return "NONE";
        }
    }
}
