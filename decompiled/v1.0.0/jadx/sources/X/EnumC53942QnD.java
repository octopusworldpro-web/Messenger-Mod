package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53942QnD implements C0A1 {
    public static final /* synthetic */ EnumC53942QnD[] A00;
    public static final EnumC53942QnD A01;
    public static final EnumC53942QnD A02;
    public final String mValue;

    static {
        EnumC53942QnD A002 = A00("ACCOUNT_RECOVERY", "account_recovery", 0);
        EnumC53942QnD A003 = A00("ACTIVITY_FEED", "activity_feed", 1);
        EnumC53942QnD A004 = A00("APP_SHORTCUT", "app_shortcut", 2);
        EnumC53942QnD A005 = A00("AUTO_LOGIN_TOAST", "auto_login_toast", 3);
        EnumC53942QnD A006 = A00("BOOKMARK", "bookmark", 4);
        EnumC53942QnD A007 = A00("BUSINESS_INBOX_IN_MESSENGER", "business_inbox_in_messenger", 5);
        EnumC53942QnD A008 = A00("CHECKPOINT", "checkpoint", 6);
        EnumC53942QnD A009 = A00("DEEP_LINK", "deep_link", 7);
        EnumC53942QnD A0010 = A00("DIRECT_INBOX", "direct_inbox", 8);
        EnumC53942QnD A0011 = A00("EDITS_COMPOSER_SELECTOR", "edits_composer_selector", 9);
        EnumC53942QnD A0012 = A00("GROUP", "group", 10);
        EnumC53942QnD A0013 = A00("GROUP_FLYOUT", "group_flyout", 11);
        EnumC53942QnD A0014 = A00("GROUP_FULL_SCREEN_COMPOSER", "group_full_screen_composer", 12);
        EnumC53942QnD A0015 = A00("GROUP_GYSJ", "group_gysj", 13);
        EnumC53942QnD A0016 = A00("GROUP_INLINE_COMMENT_COMPOSER", "group_inline_comment_composer", 14);
        EnumC53942QnD A0017 = A00("GROUP_JOIN_BUTTON", "group_join_button", 15);
        EnumC53942QnD A0018 = A00("GROUP_JOINED_BS", "group_joined_bs", 16);
        EnumC53942QnD A0019 = A00("GROUP_MALL_INLINE_COMPOSER", "group_mall_inline_composer", 17);
        EnumC53942QnD A0020 = A00("GROUP_MALL_TERTIARY_CTA", "group_mall_tertiary_cta", 18);
        EnumC53942QnD A0021 = A00("GROUP_SEARCH", "group_search", 19);
        EnumC53942QnD A0022 = A00("HAMBURGER_MENU", "hamburger_menu", 20);
        EnumC53942QnD A0023 = A00("HORIZONTAL_SWITCH", "horizontal_switch", 21);
        EnumC53942QnD A0024 = A00("IA_DRAWER", "ia_drawer", 22);
        EnumC53942QnD A0025 = A00("IA_DRAWER_BUTTON_LONG_PRESS", "ia_drawer_button_long_press", 23);
        A01 = A0025;
        EnumC53942QnD A0026 = A00("LOGOUT", "logout", 24);
        EnumC53942QnD A0027 = A00("LOGOUT_ALL_ACCOUNTS", "logout_all_accounts", 25);
        EnumC53942QnD A0028 = A00("MINI_SWITCHER_SELECT", "mini_switcher_select", 26);
        EnumC53942QnD A0029 = A00("NAVBAR", "navbar", 27);
        EnumC53942QnD A0030 = A00("NEW_ACCOUNT_CREATED", "new_account_created", 28);
        EnumC53942QnD A0031 = A00("NOTIFICATION_FEED", "notification_feed", 29);
        EnumC53942QnD A0032 = A00("NT_FAST_SWITCH", "nt_fast_switch", 30);
        EnumC53942QnD A0033 = A00("NT_FBLITE_FAST_SWITCH", "nt_fblite_fast_switch", 31);
        EnumC53942QnD A0034 = A00("PERMISSIONS_ACCEPT_INVITE", "permissions_accept_invite", 32);
        EnumC53942QnD A0035 = A00("POST_PERMALINK_COMMENT_COMPOSER", "post_permalink_comment_composer", 33);
        EnumC53942QnD A0036 = A00("PROFESSIONAL_ACCOUNT_ONBOARDING_CHECKLIST", "professional_account_onboarding_checklist", 34);
        EnumC53942QnD A0037 = A00("PROFILE", "profile", 35);
        EnumC53942QnD A0038 = A00("PROFILE_HEADER", "profile_header", 36);
        EnumC53942QnD A0039 = A00("PROFILE_TITLE", "profile_title", 37);
        EnumC53942QnD A0040 = A00("PROFILE_TITLE_AP", "profile_title_ap", 38);
        EnumC53942QnD A0041 = A00("PROFILE_TITLE_SELF", "profile_title_self", 39);
        EnumC53942QnD A0042 = A00("SETTINGS", "settings", 40);
        EnumC53942QnD A0043 = A00("SHORTCUT", "shortcut", 41);
        EnumC53942QnD A0044 = A00("SHOUTOUT_TO_BUSINESS", "shoutout_to_business", 42);
        EnumC53942QnD A0045 = A00("SNACK_BAR", "snack_bar", 43);
        EnumC53942QnD A0046 = A00("TAB_BAR_DOUBLE_TAP", "tab_bar_double_tap", 44);
        EnumC53942QnD A0047 = A00("TAB_BAR_DOUBLE_TAP_NO_ACCOUNT_SWITCH", "tab_bar_double_tap_no_account_switch", 45);
        EnumC53942QnD A0048 = A00("TAB_BAR_LONG_PRESS", "tab_bar_long_press", 46);
        A02 = A0048;
        EnumC53942QnD[] enumC53942QnDArr = new EnumC53942QnD[53];
        System.arraycopy(new EnumC53942QnD[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A00("TOAST", "toast", 47), A00("TOAST_ACTIVE_PROFILE", "toast_active_profile", 48), A00("TOAST_UNDO_SWITCH", "toast_undo_switch", 49), A00("TOP_RIGHT_CORNER_PROFILE_LONG_PRESS", "top_right_corner_profile_long_press", 50), A00("UNKNOWN", "unknown", 51), A00("UNKNOWN_NT_ACTION", "unknown_nt_action", 52)}, AbstractC23096Bae.A1b(new EnumC53942QnD[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC53942QnDArr) ? 1 : 0, enumC53942QnDArr, 27, 26);
        A00 = enumC53942QnDArr;
    }

    public EnumC53942QnD(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC53942QnD A00(String str, String str2, int i) {
        return new EnumC53942QnD(str, i, str2);
    }

    public static EnumC53942QnD valueOf(String str) {
        return (EnumC53942QnD) Enum.valueOf(EnumC53942QnD.class, str);
    }

    public static EnumC53942QnD[] values() {
        return (EnumC53942QnD[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
