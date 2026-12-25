package X;

/* renamed from: X.acD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75885acD {
    public final Integer A00;
    public final boolean A01;

    public C75885acD(boolean z, Integer num) {
        this.A01 = z;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75885acD) {
                C75885acD c75885acD = (C75885acD) obj;
                if (this.A01 != c75885acD.A01 || this.A00 != c75885acD.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int A09 = C5N9.A09(this.A01);
        Integer num = this.A00;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "Suppressed";
                    break;
                case 2:
                    str = "Exception";
                    break;
                case 3:
                    str = "DeferredToClose";
                    break;
                case 4:
                    str = "NonceFailed";
                    break;
                case 5:
                    str = "DialogIsNull";
                    break;
                case 6:
                    str = "ShowingSaveToast";
                    break;
                case 7:
                    str = "AutofillDisabledByMetaCheckout";
                    break;
                case 8:
                    str = "AssistedCheckoutShowing";
                    break;
                case 9:
                    str = "PaymentDisabled";
                    break;
                case 10:
                    str = "NoPaymentFormDetected";
                    break;
                case 11:
                    str = "ExistingCard";
                    break;
                case 12:
                    str = "PaymentOptOut";
                    break;
                case 13:
                    str = "DomainBlockedForPayment";
                    break;
                case 14:
                    str = "AlreadyDeclinedPaymentSave";
                    break;
                case 15:
                    str = "InvalidCardNumber";
                    break;
                case 16:
                    str = "SilentlySave";
                    break;
                case 17:
                    str = "SilentBinding";
                    break;
                case 18:
                    str = "AcceptedAdsBillingUsage";
                    break;
                case 19:
                    str = "VirtualCardSave";
                    break;
                case 20:
                    str = "AssistedCheckoutCardSaved";
                    break;
                case 21:
                    str = "NoRequiredFields";
                    break;
                case 22:
                    str = "ExistingEntry";
                    break;
                case 23:
                    str = "AutomaticUpdate";
                    break;
                case 24:
                    str = "AutomaticOverwrite";
                    break;
                case 25:
                    str = "ContactNotOptIn";
                    break;
                case 26:
                    str = "PromptedForHybridOrPayment";
                    break;
                case 27:
                    str = "NoContactData";
                    break;
                case 28:
                    str = "NoContactDataPostSanitization";
                    break;
                case 29:
                    str = "FastlaneAutofillAccepted";
                    break;
                case 30:
                    str = "ContactNameOnlyWithoutValidAddress";
                    break;
                case 31:
                    str = "FormValuesUnchanged";
                    break;
                default:
                    str = "Unknown";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return A09 + A0A;
    }
}
