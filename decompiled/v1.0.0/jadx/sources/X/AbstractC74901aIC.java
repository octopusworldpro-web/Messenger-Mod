package X;

/* renamed from: X.aIC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74901aIC {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "VERIFIED";
            case 1:
                return "SUPERVISED";
            case 2:
                return "SUPERVISED_APPROVAL_PENDING";
            case 3:
                return "SUPERVISED_APPROVAL_DENIED";
            case 4:
                return "UNKNOWN";
            case 5:
                return "DECLARED";
            case 6:
                return "TIER_A";
            case 7:
                return "TIER_B";
            case 8:
                return "TIER_C";
            case 9:
                return "TIER_D";
            default:
                return "UNSPECIFIED";
        }
    }
}
