package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zwx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73644Zwx implements C0A1 {
    public static final /* synthetic */ EnumC73644Zwx[] A00;
    public final String mValue;

    static {
        EnumC73644Zwx A002 = A00("APP_SETTINGS", "app_settings", 0);
        EnumC73644Zwx A003 = A00("CFH", "close_friends_home", 1);
        EnumC73644Zwx A004 = A00("FEED_COMPOSER_ZERO_CLOSE_FRIEND_BOTTOMSHEET", "feed_composer_zero_close_friend_bottomsheet", 2);
        EnumC73644Zwx A005 = A00("FEED_PRIVACY_SELECTOR", "feed_privacy_selector", 3);
        EnumC73644Zwx A006 = A00("FEED_QP", "feed_qp", 4);
        EnumC73644Zwx A007 = A00("FEED_SELF_VIEWER", "feed_self_viewer", 5);
        EnumC73644Zwx A008 = A00("FEED_VIEWER", "feed_viewer", 6);
        EnumC73644Zwx A009 = A00("FRIEND_LIST_MUTATION_FALLBACK", "friend_list_mutation_fallback", 7);
        EnumC73644Zwx A0010 = A00("FRIEND_PROFILE", "friend_profile", 8);
        EnumC73644Zwx A0011 = A00("FRIENDS_HOME", "friends_home", 9);
        EnumC73644Zwx A0012 = A00("FRIENDS_HOME_FRIEND_REQUEST", "friends_home_friend_request", 10);
        EnumC73644Zwx A0013 = A00("FRIENDS_HOME_ONBOARDING", "friends_home_onboarding", 11);
        EnumC73644Zwx A0014 = A00("FRIENDS_TAB", "friends_tab", 12);
        EnumC73644Zwx A0015 = A00("MIDCARD_QP", "midcard_qp", 13);
        EnumC73644Zwx A0016 = A00("NOTIFICATION", "notification", 14);
        EnumC73644Zwx A0017 = A00("QUICKSNAP_MIGRATION", "quicksnap_migration", 15);
        EnumC73644Zwx A0018 = A00("SELF_STORIES_VIEWER", "self_stories_viewer", 16);
        EnumC73644Zwx A0019 = A00("STATUS_COMPOSER", "status_composer", 17);
        EnumC73644Zwx A0020 = A00("STATUS_SELF_VIEWER", "status_self_viewer", 18);
        EnumC73644Zwx A0021 = A00("STORIES_ATTRIBUTION_CHIP_BOTTOMSHEET", "stories_attribution_chip_bottomsheet", 19);
        EnumC73644Zwx A0022 = A00("STORIES_ATTRIBUTION_LINK_BOTTOMSHEET", "stories_attribution_link_bottomsheet", 20);
        EnumC73644Zwx A0023 = A00("STORIES_ATTRIBUTION_LINK_BOTTOMSHEET_SELF_VIEWER", "stories_attribution_link_bottomsheet_self_viewer", 21);
        EnumC73644Zwx A0024 = A00("STORIES_COMPOSER", "stories_composer", 22);
        EnumC73644Zwx A0025 = A00("STORIES_COMPOSER_CF_BUTTON", "stories_composer_cf_button", 23);
        EnumC73644Zwx A0026 = A00("STORIES_COMPOSER_MANAGE", "stories_composer_manage", 24);
        EnumC73644Zwx A0027 = A00("STORIES_COMPOSER_ONE_BUTTON_BOTTOMSHEET", "stories_composer_one_button_bottomsheet", 25);
        EnumC73644Zwx A0028 = A00("STORIES_SETTINGS_POPUP", "stories_settings_popup", 26);
        EnumC73644Zwx[] enumC73644ZwxArr = new EnumC73644Zwx[32];
        System.arraycopy(new EnumC73644Zwx[]{A00("STORIES_VIEWER", "stories_viewer", 27), A00("STORIES_VIEWER_LIST_PRIVACY_BOTTOMSHEET", "stories_viewer_list_privacy_bottomsheet", 28), A00("TESTING", "testing", 29), A00("UNKNOWN", "unknown", 30), A00("YOUR_FRINDS_PLINK", "your_friends_plink", 31)}, AbstractC23096Bae.A1b(new EnumC73644Zwx[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC73644ZwxArr) ? 1 : 0, enumC73644ZwxArr, 27, 5);
        A00 = enumC73644ZwxArr;
    }

    public EnumC73644Zwx(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC73644Zwx A00(String str, String str2, int i) {
        return new EnumC73644Zwx(str, i, str2);
    }

    public static EnumC73644Zwx valueOf(String str) {
        return (EnumC73644Zwx) Enum.valueOf(EnumC73644Zwx.class, str);
    }

    public static EnumC73644Zwx[] values() {
        return (EnumC73644Zwx[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
