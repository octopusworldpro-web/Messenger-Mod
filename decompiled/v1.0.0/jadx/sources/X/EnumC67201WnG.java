package X;

import com.facebook.smartcapture.logging.CaptureResultLogger;

/* renamed from: X.WnG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67201WnG implements C0A1 {
    NO_TARGET("no_target"),
    SUBMIT("submit"),
    CANCEL(CaptureResultLogger.OUTCOME_CANCEL),
    PAY_REQUEST_CTA("pay_request_cta"),
    ACCEPT_PAYMENT_CTA("accept_payment_cta"),
    CONTINUE("continue"),
    DECLINE("decline"),
    FORGOT_PIN("forgot_pin"),
    BACK("back"),
    PAY_OR_REQUEST_ENTRY("pay_or_request_entry"),
    P2P_ELIGIBILITY_CHECK("p2p_eligibility_check"),
    IDV_SUBMIT("idv_submit"),
    IDV_CONFIRM_INFO("idv_confirm_info"),
    IDV_CONTACT_US("idv_contact_us"),
    DISMISS("dismiss"),
    VIEW_PAYMENT_DETAILS("view_payment_details"),
    SEND_AGAIN("send_again"),
    REQUEST_AGAIN("request_again"),
    TRY_PAYPAL_OR_VENMO("try_paypal_or_venmo"),
    INSERT_LOCAL_FAILED_PAYMENT_BUBBLE("insert_local_failed_payment_bubble"),
    APP_SWITCH_TO_META_AFTER_LOGIN("app_switch_to_meta_after_login"),
    BIOMETRICS_ENABLE("biometrics_enable"),
    NATIVE_ARMADILLO_DISPATCH("native_armadillo_dispatch");

    public final String mValue;

    EnumC67201WnG(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
