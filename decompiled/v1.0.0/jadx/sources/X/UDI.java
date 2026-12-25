package X;

/* loaded from: classes12.dex */
public abstract class UDI {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "CONTEXT";
            case 1:
                return "ADDED";
            case 2:
                return "REMOVED";
            default:
                return "HUNK";
        }
    }
}
