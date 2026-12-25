package X;

/* renamed from: X.UCk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61523UCk {
    public static final String A00(int i) {
        switch (i) {
            case 2:
                return "network";
            case 3:
                return "disk";
            case 4:
            case 5:
            case 6:
                return "memory";
            case 7:
                return "local";
            default:
                return "unknown";
        }
    }
}
