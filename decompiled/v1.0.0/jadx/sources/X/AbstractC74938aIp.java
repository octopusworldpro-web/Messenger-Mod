package X;

/* renamed from: X.aIp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74938aIp {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "PAYMENT_SAVE_AUTOFILL_IAB_CLOSE";
            case 2:
                return "PAYMENT_SAVE_AUTOFILL_NONE";
            case 3:
                return "PAYMENT_SAVE_AUTOFILL_CONTACT_SAVE_AUTOFILL_IAB_CLOSE";
            case 4:
                return "PAYMENT_SAVE_AUTOFILL_CONTACT_AND_PAYMENT_AUTOFILL_IAB_CLOSE";
            case 5:
                return "CONTACT_SAVE_AUTOFILL_CONTACT_AUTOFILL";
            case 6:
                return "CONTACT_SAVE_AUTOFILL_IAB_CLOSE";
            case 7:
                return "CONTACT_SAVE_AUTOFILL_NONE";
            case 8:
                return "AUTOFILL_PROMPT_PUX_BOTTOMSHEET";
            case 9:
                return "AUTOFILL_PROMPT_PUX_CONTACT_SOFTKEYBOARD";
            case 10:
                return "AUTOFILL_PROMPT_PUX_PAYMENT_SOFTKEYBOAD";
            case 11:
                return "AUTOFILL_PROMPT_PUX_CONTACT_AND_PAYMENT_SOFTKEYBOARD";
            case 12:
                return "AUTOFILL_PROMPT_PUX_NONE";
            default:
                return "PAYMENT_SAVE_AUTOFILL_CONTACT_AND_PAYMENT_AUTOFILL";
        }
    }
}
