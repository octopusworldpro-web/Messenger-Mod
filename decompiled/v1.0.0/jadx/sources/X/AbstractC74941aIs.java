package X;

/* renamed from: X.aIs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74941aIs {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "ContactSave";
            case 2:
                return "HybridSave";
            case 3:
                return "PaymentUsage";
            case 4:
                return "ContactUsage";
            case 5:
                return "PaymentCvvVerification1Step";
            case 6:
                return "PaymentCvvVerification2Step";
            case 7:
                return "ContactUsagePrefetch";
            case 8:
                return "PartialPaymentSaveEnterMissingInfo";
            case 9:
                return "BiometricPaymentUsage";
            case 10:
                return "OnDeviceCvvSaveUpgrade";
            case 11:
                return "AdsBillingCardPaymentUsage";
            case 12:
                return "ContactEdit";
            case 13:
                return "PaymentAdd";
            case 14:
                return "SrcConsent";
            case 15:
                return "SrcOtpVerification";
            case 16:
                return "SrcCardSelection";
            case 17:
                return "SrcError";
            case 18:
                return "NetworkLoading";
            case 19:
                return "VirtualCard";
            case 20:
                return "VirtualCardOtpVerification";
            case 21:
                return "VirtualCardResendCodeSelection";
            case 22:
                return "SrcResendCodeSelection";
            case 23:
                return "VirtualCardError";
            case 24:
                return "VirtualCardCvv";
            case 25:
                return "PasskeyPaymentUsage";
            case 26:
                return "NfcTapToRead";
            case 27:
                return "OneClickLeadGen";
            case 28:
                return "LeadGenOffsiteOtpVerification";
            case 29:
                return "LeadGenExitConfirmation";
            default:
                return "PaymentSave";
        }
    }
}
