package X;

/* loaded from: classes7.dex */
public abstract class EZ9 {
    public static int A00(Integer num) {
        String str;
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                str = "ENCRYPTION_KEY";
                break;
            case 2:
                str = "PTT_GENERATION";
                break;
            case 3:
                str = "CARD_SAVE";
                break;
            case 4:
                str = "FINALIZE";
                break;
            case 5:
                str = "THREE_DS_STEP_UP";
                break;
            default:
                str = "CHECKOUT_INIT";
                break;
        }
        return AbstractC27624Dw4.A0A(str, intValue);
    }
}
