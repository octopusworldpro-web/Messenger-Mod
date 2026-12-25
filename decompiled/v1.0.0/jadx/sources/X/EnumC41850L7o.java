package X;

/* renamed from: X.L7o, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public enum EnumC41850L7o implements C0A1 {
    OPT_IN_HUB_IMPRESSION("opt_in_hub_impression"),
    OPT_IN_HUB_CLICK("opt_in_hub_click"),
    OPT_IN_HUB_OPT_IN("opt_in_hub_opt_in"),
    OPT_IN_HUB_OPT_OUT("opt_in_hub_opt_out"),
    MANAGE_BOTTOMSHEET_IMPRESSION("manage_bottomsheet_impression"),
    MANAGE_BOTTOMSHEET_OPT_IN("manage_bottomsheet_opt_in"),
    MANAGE_BOTTOMSHEET_OPT_OUT("manage_bottomsheet_opt_out"),
    REPORT_INTERCEPT_IMPRESSION("report_intercept_impression"),
    REPORT_INTERCEPT_OPT_OUT("report_intercept_opt_out"),
    REPORT_INTERCEPT_PROCEED("report_intercept_proceed"),
    /* JADX INFO: Fake field, exist only in values array */
    MUTE_INTERCEPT_IMPRESSION("mute_intercept_impression"),
    /* JADX INFO: Fake field, exist only in values array */
    MUTE_INTERCEPT_OPT_OUT("mute_intercept_opt_out"),
    /* JADX INFO: Fake field, exist only in values array */
    MUTE_INTERCEPT_PROCEED("mute_intercept_proceed"),
    TEXT_TRUNCATION_SEE_MORE_CLICK("text_truncation_see_more_click"),
    TEXT_TRUNCATION_SEE_LESS_CLICK("text_truncation_see_less_click"),
    BYOS_TOP_BANNER_SHOWN("byos_top_banner_shown"),
    BYOS_TOP_BANNER_DISMISSED("byos_top_banner_dismissed"),
    BYOS_TOP_BANNER_MANAGE_CLICKED("byos_top_banner_manage_clicked"),
    /* JADX INFO: Fake field, exist only in values array */
    RECON_FRICTIONLESS_OPT_IN_BANNER_IMPRESSION("recon_frictionless_opt_in_banner_impression"),
    PRIMARY_NAV_LOGGING_ERROR("primary_nav_logging_error"),
    SECONDARY_NAV_LOGGING_ERROR("secondary_nav_logging_error");

    public final String mValue;

    EnumC41850L7o(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
