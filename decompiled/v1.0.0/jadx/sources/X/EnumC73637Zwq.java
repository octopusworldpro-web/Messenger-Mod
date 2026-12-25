package X;

/* renamed from: X.Zwq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73637Zwq implements C0A1 {
    BOTTOMSHEET_INSTALL("bottomsheet_install"),
    BOTTOMSHEET_PRODUCT_DETAILS("bottomsheet_product_details"),
    BOTTOMSHEET_INSTALL_FLOW_STARTED("bottomsheet_install_flow_started"),
    BOTTOMSHEET_CANCEL_DIALOG("bottomsheet_cancel_dialog"),
    BOTTOMSHEET_ERROR_DIALOG("bottomsheet_error_dialog"),
    BOTTOMSHEET_LOW_STORAGE("bottomsheet_low_storage"),
    BOTTOMSHEET_LITE_OFFER("bottomsheet_lite_offer"),
    BOTTOMSHEET_LITE_ONLY_OFFER("bottomsheet_lite_only_offer");

    public final String mValue;

    EnumC73637Zwq(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
