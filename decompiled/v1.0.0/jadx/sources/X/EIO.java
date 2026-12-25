package X;

import com.facebook.proxygen.LigerHttpResponseHandler;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EIO {
    public static final java.util.Map A00;
    public static final /* synthetic */ EIO[] A01;
    public static final EIO A02;
    public static final EIO A03;
    public static final EIO A04;
    public static final EIO A05;
    public static final EIO A06;
    public static final EIO A07;
    public static final EIO A08;
    public static final EIO A09;
    public static final EIO A0A;
    public static final EIO A0B;
    public static final EIO A0C;
    public static final EIO A0D;
    public static final EIO A0E;
    public static final EIO A0F;
    public static final EIO A0G;
    public static final EIO A0H;
    public static final EIO A0I;
    public static final EIO A0J;
    public static final EIO A0K;
    public static final EIO A0L;
    public static final EIO A0M;
    public static final EIO A0N;
    public static final EIO A0O;
    public static final EIO A0P;
    public static final EIO A0Q;
    public static final EIO A0R;
    public static final EIO A0S;
    public static final EIO A0T;
    public static final EIO A0U;
    public static final EIO A0V;
    public static final EIO A0W;
    public static final EIO A0X;
    public static final EIO A0Y;
    public static final EIO A0Z;
    public static final EIO A0a;
    public static final EIO A0b;
    public static final EIO A0c;
    public static final EIO A0d;
    public static final EIO A0e;
    public static final EIO A0f;
    public static final EIO A0g;
    public static final EIO A0h;
    public static final EIO A0i;
    public static final EIO A0j;
    public static final EIO A0k;
    public final String value;

    static {
        EIO A002 = A00("IAB_PERFORMANCE_NAVIGATION", "iab_performance_navigation", 0);
        A0Z = A002;
        EIO A003 = A00("IAB_WEBVIEW_END", "iab_webview_end", 1);
        A0k = A003;
        EIO A004 = A00("IAB_LAUNCH", "iab_launch", 2);
        A0M = A004;
        EIO A005 = A00("IAB_LANDING_PAGE_STARTED", "iab_landing_page_started", 3);
        A0K = A005;
        EIO A006 = A00("IAB_LANDING_PAGE_INTERACTIVE", "iab_landing_page_interactive", 4);
        A0J = A006;
        EIO A007 = A00("IAB_LANDING_PAGE_FINISHED", "iab_landing_page_finished", 5);
        A0I = A007;
        EIO A008 = A00("IAB_LANDING_PAGE_VIEW_ENDED", "iab_landing_page_view_ended", 6);
        A0L = A008;
        EIO A009 = A00("IAB_OPEN_EXTERNAL", "iab_open_external", 7);
        A0T = A009;
        EIO A0010 = A00("IAB_COPY_LINK", "iab_copy_link", 8);
        A0A = A0010;
        EIO A0011 = A00("IAB_OPEN_MENU", "iab_open_menu", 9);
        A0U = A0011;
        EIO A0012 = A00("IAB_SCREENSHOT_IMPRESSION", "iab_screenshot_impression", 10);
        A0f = A0012;
        EIO A0013 = A00("IAB_SHARE", "iab_share", 11);
        A0g = A0013;
        EIO A0014 = A00("IAB_REPORT_START", "iab_report_start", 12);
        A0e = A0014;
        EIO A0015 = A00("IAB_REFRESH", "iab_refresh", 13);
        A0d = A0015;
        EIO A0016 = A00("IAB_FIRST_PAUSE", "iab_first_pause", 14);
        A0E = A0016;
        EIO A0017 = A00("IAB_PAUSE", "iab_pause", 15);
        A0X = A0017;
        EIO A0018 = A00("IAB_ENTER_BACKGROUND", "iab_enter_background", 16);
        A0C = A0018;
        EIO A0019 = A00("IAB_DROP_PIXELS", "iab_drop_pixels", 17);
        A0B = A0019;
        EIO A0020 = A00("IAB_REACTIVATE_PIXELS", "iab_reactivate_pixels", 18);
        A0c = A0020;
        EIO A0021 = A00("IAB_OPEN_SECURE_INFO_POPUP", "iab_open_secure_info_popup", 19);
        A0V = A0021;
        EIO A0022 = A00("IAB_HISTORY", "iab_history", 20);
        A0F = A0022;
        EIO A0023 = A00("IAB_HISTORY_SAVE_URL", "iab_history_save_url", 21);
        A0G = A0023;
        EIO A0024 = A00("IAB_HISTORY_UX_INTERACTION", "iab_history_ux_interaction", 22);
        A0H = A0024;
        EIO A0025 = A00("IAB_VIEWABLE", "iab_viewable", 23);
        A0j = A0025;
        EIO A0026 = A00("IAB_NON_VIEWABLE", "iab_non_viewable", 24);
        A0S = A0026;
        EIO A0027 = A00("IAB_CHANGE_VIEW_MODE", "iab_change_view_mode", 25);
        A07 = A0027;
        EIO A0028 = A00("IAB_FIRST_CONTENTFUL_PAINT", "iab_first_contentful_paint", 26);
        A0D = A0028;
        EIO A0029 = A00("IAB_UNIFIED", "iab_unified", 27);
        A0i = A0029;
        EIO A0030 = A00("IAB_BOOKMARK_CENSORED", "iab_bookmark_censored", 28);
        A06 = A0030;
        EIO A0031 = A00("IAB_CHECKOUT_START", "iab_checkout_start", 29);
        A09 = A0031;
        EIO A0032 = A00("IAB_APM_DETECTED", "iab_apm_detected", 30);
        A04 = A0032;
        EIO A0033 = A00("IAB_APM_SELECTED", "iab_apm_selected", 31);
        A05 = A0033;
        EIO A0034 = A00("IAB_LOGIN_FORM", "iab_login_form", 32);
        A0Q = A0034;
        EIO A0035 = A00("IAB_LOGIN_SUCCESSFUL", "iab_login_successful", 33);
        A0R = A0035;
        EIO A0036 = A00("IAB_LOGIN_FIELD_DETECTED", "iab_login_field_detected", 34);
        A0O = A0036;
        EIO A0037 = A00("IAB_LOGIN_FIELD_FOCUSED", "iab_login_field_focused", 35);
        A0P = A0037;
        EIO A0038 = A00("IAB_LOGIN_BUTTON_CLICKED", "iab_login_button_clicked", 36);
        A0N = A0038;
        EIO A0039 = A00("IAB_PIXEL", "iab_pixel", 37);
        A0a = A0039;
        EIO A0040 = A00("IAB_PAYMENT_REQUEST", "iab_payment_request", 38);
        A0Y = A0040;
        EIO A0041 = A00("IAB_PASSKEY_REQUEST", "iab_passkey_request", 39);
        A0W = A0041;
        EIO A0042 = A00("IAB_PLATFORM_AUTHENTICATOR_AVAILABILITY_CHECK", "iab_platform_authenticator_availability_check", 40);
        A0b = A0042;
        EIO A0043 = A00("IAB_ANALYTICS_TOOL_DETECTED", "iab_analytics_tool_detected", 41);
        A03 = A0043;
        EIO A0044 = A00("IAB_STRUCTURED_DATA_COVERAGE", "iab_structured_data_coverage", 42);
        A0h = A0044;
        EIO A0045 = A00("IAB_CHECKOUT_ORDER_TOTAL", "iab_checkout_order_total", 43);
        A08 = A0045;
        EIO A0046 = A00("EMPTY", LigerHttpResponseHandler.DEFAULT_REASON, 44);
        A02 = A0046;
        EIO[] eioArr = new EIO[45];
        System.arraycopy(new EIO[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, eioArr, 0, 27);
        System.arraycopy(new EIO[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046}, 0, eioArr, 27, 18);
        A01 = eioArr;
        A00 = AnonymousClass001.A14();
        for (EIO eio : values()) {
            A00.put(eio.value, eio);
        }
    }

    public EIO(String str, int i, String str2) {
        this.value = str2;
    }

    public static EIO A00(String str, String str2, int i) {
        return new EIO(str, i, str2);
    }

    public static EIO valueOf(String str) {
        return (EIO) Enum.valueOf(EIO.class, str);
    }

    public static EIO[] values() {
        return (EIO[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return C0PJ.A0q("Type{value='", this.value, "'}");
    }
}
