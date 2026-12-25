package X;

/* renamed from: X.Eca, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28735Eca {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "TOOL";
                break;
            case 2:
                str = "MESSAGE";
                break;
            case 3:
                str = "LIFECYCLE";
                break;
            case 4:
                str = "HEARTBEAT";
                break;
            case 5:
                str = "TASK_RUN";
                break;
            case 6:
                str = "SUB_AGENT";
                break;
            case 7:
                str = "UNKNOWN";
                break;
            default:
                str = "THINKING";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
