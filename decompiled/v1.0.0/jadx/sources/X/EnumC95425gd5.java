package X;

/* renamed from: X.gd5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95425gd5 implements C0A1 {
    CF_ADD_MEMBER("cf_add_member"),
    CF_AUDIENCE_OPTION_IMPRESSION("cf_audience_option_impression"),
    CF_AUDIENCE_OPTION_SELECTED("cf_audience_option_selected"),
    CF_CONSUMPTION_SHEET_CTA_TAP("cf_consumption_sheet_cta_tap"),
    CF_CONSUMPTION_SHEET_DISMISS("cf_consumption_sheet_dismiss"),
    CF_CONSUMPTION_SHEET_IMPRESSION("cf_consumption_sheet_impression"),
    /* JADX INFO: Fake field, exist only in values array */
    CF_LIST_MANAGEMENT_IMPRESSION("cf_list_management_impression"),
    CF_PILL_IMPRESSION("cf_pill_impression"),
    CF_PILL_TAP("cf_pill_tap"),
    CF_PRIVACY_NUX_IMPRESSION("cf_privacy_nux_impression"),
    CF_PRIVACY_ROW_IMPRESSION("cf_privacy_row_impression"),
    CF_PRIVACY_ROW_TAP("cf_privacy_row_tap"),
    CF_STAR_IMPRESSION("cf_star_impression"),
    CF_STAR_TAP("cf_star_tap");

    public final String mValue;

    EnumC95425gd5(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
