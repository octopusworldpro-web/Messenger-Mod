package X;

/* renamed from: X.gw3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96427gw3 {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "DISCOVERY_ONLY";
                break;
            case 2:
                str = "VALIDATION_AND_DISCOVERY";
                break;
            case 3:
                str = "VALIDATION_ONLY";
                break;
            default:
                str = "DISABLED";
                break;
        }
        return str.hashCode() + intValue;
    }
}
