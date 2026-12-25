package X;

/* renamed from: X.acE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75886acE {
    public final Integer A00;
    public final boolean A01;

    public C75886acE(boolean z, Integer num) {
        this.A01 = z;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75886acE) {
                C75886acE c75886acE = (C75886acE) obj;
                if (this.A01 != c75886acE.A01 || this.A00 != c75886acE.A00) {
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
                    str = "PreviouslyRejectedForDomain";
                    break;
                case 2:
                    str = "AlreadyAcceptedForPage";
                    break;
                case 3:
                    str = "UnsupportedIabViewMode";
                    break;
                case 4:
                    str = "ErrorParsingDomain";
                    break;
                case 5:
                    str = "ErrorNoUrlSet";
                    break;
                case 6:
                    str = "NoRequestedFields";
                    break;
                case 7:
                    str = "NoDataForField";
                    break;
                case 8:
                    str = "FocusedTooSoon";
                    break;
                case 9:
                    str = "PrefetchDisabled";
                    break;
                case 10:
                    str = "PromptAlreadyPresent";
                    break;
                case 11:
                    str = "CodeException";
                    break;
                case 12:
                    str = "Unknown";
                    break;
                case 13:
                    str = "SoftKeyboardIsNull";
                    break;
                case 14:
                    str = "EmptyAutofillBarContainer";
                    break;
                case 15:
                    str = "OsKeyboardIsOff";
                    break;
                case 16:
                    str = "DialogIsNull";
                    break;
                case 17:
                    str = "ExperimentNotEnabled";
                    break;
                case 18:
                    str = "SoftKeyboardCheckedBeforeBottomsheetPrompt";
                    break;
                case 19:
                    str = "JsBridgeProxyDelegateIsNull";
                    break;
                case 20:
                    str = "AutofillDisabledByMetaCheckout";
                    break;
                case 21:
                    str = "WebViewNotTop";
                    break;
                case 22:
                    str = "AssistedCheckoutAlreadyShowing";
                    break;
                case 23:
                    str = "AssistedCheckoutWillShow";
                    break;
                case 24:
                    str = "AssistedCheckoutPromptReplaced";
                    break;
                case 25:
                    str = "PaymentOptedOutAndReoptinIneligible";
                    break;
                case 26:
                    str = "DomainBlockedForPayment";
                    break;
                case 27:
                    str = "NoBoundCards";
                    break;
                case 28:
                    str = "NoCcNumDetected";
                    break;
                case 29:
                    str = "SelectedFieldIsContact";
                    break;
                case 30:
                    str = "NoCards";
                    break;
                case 31:
                    str = "CcNumNotEmpty";
                    break;
                case 32:
                    str = "InvalidNonce";
                    break;
                case 33:
                    str = "AlreadyPromptedVerification";
                    break;
                case 34:
                    str = "SelectedFieldNotContactField";
                    break;
                case 35:
                    str = "ContactNotOptedIn";
                    break;
                case 36:
                    str = "BillingInfoAutomaticAutofill";
                    break;
                case 37:
                    str = "FieldIsNotEmpty";
                    break;
                case 38:
                    str = "NotUsingHeliumAutofillSignals";
                    break;
                case 39:
                    str = "EmptyListOfContactEntries";
                    break;
                case 40:
                    str = "OtherProductTakeover";
                    break;
                default:
                    str = "DeclineThresholdExceeded";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return A09 + A0A;
    }
}
