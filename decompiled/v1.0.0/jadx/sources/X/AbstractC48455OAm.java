package X;

/* renamed from: X.OAm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48455OAm {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "PLANNED";
            case 1:
                return "IN_PROGRESS";
            case 2:
                return "COMPLETED";
            default:
                return "STOPPED";
        }
    }
}
