package X;

/* renamed from: X.dXK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85381dXK {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "STARTED";
            case 2:
                return "STOP_IN_PROGRESS";
            case 3:
                return "STOPPED";
            default:
                return "PREPARED";
        }
    }
}
