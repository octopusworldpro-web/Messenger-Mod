package X;

/* renamed from: X.O9v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48439O9v {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "INTERVAL";
            case 2:
                return "DAILY";
            case 3:
                return "WEEKLY";
            case 4:
                return "MONTHLY";
            case 5:
                return "YEARLY";
            default:
                return "REMINDERS";
        }
    }
}
