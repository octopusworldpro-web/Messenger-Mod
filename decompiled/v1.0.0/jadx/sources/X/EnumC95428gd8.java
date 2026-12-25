package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gd8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95428gd8 implements C0A1 {
    public static final /* synthetic */ EnumC95428gd8[] A00;
    public static final EnumC95428gd8 A01;
    public final String mValue;

    static {
        EnumC95428gd8 A002 = A00("ACCESS_YOUR_INFORMATION", "access_your_information", 0);
        EnumC95428gd8 A003 = A00("ACTIONABLE_INSIGHTS", "actionable_insights", 1);
        EnumC95428gd8 A004 = A00("ADS", "ads", 2);
        EnumC95428gd8 A005 = A00("AR_GROUND_CONTROL", "ar_ground_control", 3);
        EnumC95428gd8 A006 = A00("AR_HUB", "ar_hub", 4);
        EnumC95428gd8 A007 = A00("AWARENESS_HUB", "awareness_hub", 5);
        EnumC95428gd8 A008 = A00("BE_ON_LOOK_OUT", "be_on_look_out", 6);
        EnumC95428gd8 A009 = A00("BFF", "bff", 7);
        EnumC95428gd8 A0010 = A00("BLOOD_DONATIONS_LOCATION", "blood_donations_location", 8);
        EnumC95428gd8 A0011 = A00("CAFEPRO", "cafe_pro", 9);
        EnumC95428gd8 A0012 = A00("CARBON_FOOTPRINT", "carbon_footprint", 10);
        EnumC95428gd8 A0013 = A00("CAREERS_LOCATIONS", "careers_locations", 11);
        EnumC95428gd8 A0014 = A00("CAREERS_PROFILE", "careers_profile", 12);
        EnumC95428gd8 A0015 = A00("CATALOG", "catalog", 13);
        EnumC95428gd8 A0016 = A00("CENTRA", "centra", 14);
        EnumC95428gd8 A0017 = A00("CITY_GUIDES", "city_guides", 15);
        EnumC95428gd8 A0018 = A00("COMMERCE", "commerce", 16);
        EnumC95428gd8 A0019 = A00("CORONAVIRUS_HUB", "coronavirus_hub", 17);
        EnumC95428gd8 A0020 = A00("COVID_VACCINE_FINDER", "covid_vaccine_finder", 18);
        EnumC95428gd8 A0021 = A00("CRISIS", "crisis", 19);
        EnumC95428gd8 A0022 = A00("CROWDSOURCING", "crowdsourcing", 20);
        EnumC95428gd8 A0023 = A00("CUBITOR", "cubitor", 21);
        EnumC95428gd8 A0024 = A00("DATA_CENTER_PRODUCTS", "data_center_products", 22);
        EnumC95428gd8 A0025 = A00("DATA_FOR_GOOD_PARTNER_PORTAL", "data_for_good_partner_portal", 23);
        EnumC95428gd8 A0026 = A00("DEVELOPER_CIRCLES", "developer_circles", 24);
        EnumC95428gd8 A0027 = A00("DISTANCE_PICKER", "distance_picker", 25);
        EnumC95428gd8 A0028 = A00("EDGE_REPORTING", "edge_reporting", 26);
        EnumC95428gd8 A0029 = A00("ENTERPRISE_NETWORK", "enterprise_network", 27);
        EnumC95428gd8 A0030 = A00("EVENT_CREATION_LOCATION_PICKER", "event_creation_location_picker", 28);
        EnumC95428gd8 A0031 = A00("EVENT_LOCATION_DIALOG", "event_location_dialog", 29);
        EnumC95428gd8 A0032 = A00("EVENT_VENUE_MAP", "event_venue_map", 30);
        EnumC95428gd8 A0033 = A00("EXTERNAL_LIVE_LOCATION_SHARING_DESKTOP", "external_live_location_sharing_desktop", 31);
        EnumC95428gd8 A0034 = A00("EXTERNAL_LIVE_LOCATION_SHARING_MOBILE", "external_live_location_sharing_mobile", 32);
        EnumC95428gd8 A0035 = A00("EXTERNAL_STATIC_LOCATION_SHARING_DESKTOP", "external_static_location_sharing_desktop", 33);
        EnumC95428gd8 A0036 = A00("EXTERNAL_STATIC_LOCATION_SHARING_MOBILE", "external_static_location_sharing_mobile", 34);
        EnumC95428gd8 A0037 = A00("FACEBOOK_DISCOVER", "facebook_discover", 35);
        EnumC95428gd8 A0038 = A00("FACEBOOK_MAP_EXPLORER", "facebook_map_explorer", 36);
        EnumC95428gd8 A0039 = A00("FACILITIES", "facilities", 37);
        EnumC95428gd8 A0040 = A00("FB_JOURNALISM_PROJECT", "fb_journalism_project", 38);
        EnumC95428gd8 A0041 = A00("FEED_INTEGRITY", "feed_integrity", 39);
        EnumC95428gd8 A0042 = A00("FIND_WIFI", "find_wifi", 40);
        EnumC95428gd8 A0043 = A00("FX_DEBUGGER", "fx_debugger", 41);
        EnumC95428gd8 A0044 = A00("GEO_API", "geo_api", 42);
        EnumC95428gd8 A0045 = A00("GEO_API_VISIT", "geo_api_visit", 43);
        EnumC95428gd8 A0046 = A00("GEO_INSIGHTS", "geo_insights", 44);
        EnumC95428gd8 A0047 = A00("GEO_NEWS", "geo_news", 45);
        EnumC95428gd8 A0048 = A00("GEOCODER", "geocoder", 46);
        EnumC95428gd8 A0049 = A00("GROUP_SOCIAL_REX", "group_social_rex", 47);
        EnumC95428gd8 A0050 = A00("GROUPS_ROOT_SURFACE", "groups_root_surface", 48);
        EnumC95428gd8 A0051 = A00("IG_DISCOVERY_MAP", "ig_discovery_map", 49);
        EnumC95428gd8 A0052 = A00("INTERN_LOCATIONS", "intern_locations", 50);
        EnumC95428gd8 A0053 = A00("KNOWLEDGE_GRAPH", "knowledge_graph", 51);
        EnumC95428gd8 A0054 = A00("LEAD_GEN", "lead_gen", 52);
        EnumC95428gd8 A0055 = A00("LIVE_LOCATION_SHARING_DEBUGGER", "live_location_sharing_debugger", 53);
        EnumC95428gd8 A0056 = A00("LIVEMAPS_STUDIO", "livemaps_studio", 54);
        EnumC95428gd8 A0057 = A00("LOCAL_ALERTS", "local_alerts", 55);
        EnumC95428gd8 A0058 = A00("LOCAL_COMMUNITIES", "local_communities", 56);
        EnumC95428gd8 A0059 = A00("LOCAL_SEARCH", "local_search", 57);
        EnumC95428gd8 A0060 = A00("LOCAL_SURFACE", "local_surface", 58);
        EnumC95428gd8 A0061 = A00("LOCATION_HISTORY", "location_history", 59);
        EnumC95428gd8 A0062 = A00("LOCATION_SHARING", "location_sharing", 60);
        EnumC95428gd8 A0063 = A00("LOCATION_UNDERSTANDING", "location_understanding", 61);
        EnumC95428gd8 A0064 = A00("LOCATION_UPDATE_DASHBOARD", "location_update_dashboard", 62);
        EnumC95428gd8 A0065 = A00("LOCATION_VIEWING", "location_viewing", 63);
        EnumC95428gd8 A0066 = A00("MAP_SERVICES", "map_services", 64);
        EnumC95428gd8 A0067 = A00("MAPILLARY", "mapillary", 65);
        EnumC95428gd8 A0068 = A00("MAPS_META", "maps_meta", 66);
        EnumC95428gd8 A0069 = A00("MAPS_PRODUCT_INFRA_QA", "maps_product_infra_qa", 67);
        EnumC95428gd8 A0070 = A00("MARKETPLACE_PRODUCT_DETAIL_PAGE", "marketplace_product_detail_page", 68);
        EnumC95428gd8 A0071 = A00("MARKETPLACE_REAL_ESTATE_HOME", "marketplace_real_estate_home", 69);
        EnumC95428gd8 A0072 = A00("MARKETPLACE_REAL_ESTATE_LISTING_FULL", "marketplace_real_estate_listing_full", 70);
        EnumC95428gd8 A0073 = A00("MARKETPLACE_REAL_ESTATE_LISTING_MODAL", "marketplace_real_estate_listing_modal", 71);
        EnumC95428gd8 A0074 = A00("MEASUREMENT_MARKETING_ANALYTICS", "measurement_marketing_analytics", 72);
        EnumC95428gd8 A0075 = A00("MESSENGER", "messenger", 73);
        EnumC95428gd8 A0076 = A00("MESSENGER_LIVE_LOCATION_SHARING_DESKTOP", "messenger_live_location_sharing_desktop", 74);
        EnumC95428gd8 A0077 = A00("MESSENGER_LIVE_LOCATION_SHARING_MOBILE", "messenger_live_location_sharing_mobile", 75);
        EnumC95428gd8 A0078 = A00("MESSENGER_SHIPPING", "messenger_shipping", 76);
        EnumC95428gd8 A0079 = A00("MESSENGER_STATIC_LOCATION_SHARING_DESKTOP", "messenger_static_location_sharing_desktop", 77);
        EnumC95428gd8 A0080 = A00("MESSENGER_STATIC_LOCATION_SHARING_MOBILE", "messenger_static_location_sharing_mobile", 78);
        EnumC95428gd8 A0081 = A00("MOVIE_THEATERS", "movie_theaters", 79);
        EnumC95428gd8 A0082 = A00("NAVIGATION_QA", "navigation_qa", 80);
        EnumC95428gd8 A0083 = A00("NEARBY_FRIENDS", "nearby_friends", 81);
        EnumC95428gd8 A0084 = A00("NETWORK_UI", "network_ui", 82);
        EnumC95428gd8 A0085 = A00("NEWSFEED_CHECKIN", "newsfeed_check_in", 83);
        EnumC95428gd8 A0086 = A00("NORTH_STAR_QA", "north_star_qa", 84);
        EnumC95428gd8 A0087 = A00("ONE_MAP", "one_map", 85);
        EnumC95428gd8 A0088 = A00("OPP", "omni_planner_portal", 86);
        EnumC95428gd8 A0089 = A00("PAGES", "pages", 87);
        EnumC95428gd8 A0090 = A00("PAGES_ABOUT", "page_about_card_map_item", 88);
        EnumC95428gd8 A0091 = A00("PAGES_MANAGER", "pages_manager", 89);
        EnumC95428gd8 A0092 = A00("PARTNER_PORTAL", "partner_portal", 90);
        EnumC95428gd8 A0093 = A00("PDR", "pdr", 91);
        EnumC95428gd8 A0094 = A00("PLACE_LIST", "place_list", 92);
        EnumC95428gd8 A0095 = A00("PLACES_DATA", "places_data", 93);
        EnumC95428gd8 A0096 = A00("POPOVER_MAP", "popover_map", 94);
        EnumC95428gd8 A0097 = A00("PRIVACY_CENTER", "privacy_center", 95);
        EnumC95428gd8 A0098 = A00("PROVIDENCE", "providence", 96);
        EnumC95428gd8 A0099 = A00("PURCHASE_EXPERIENCE", "purchase_experience", 97);
        EnumC95428gd8 A00100 = A00("PVD", "pvd", 98);
        EnumC95428gd8 A00101 = A00("REPORT_DIALOG", "report_dialog", 99);
        EnumC95428gd8 A00102 = A00("RIDE", "ride", 100);
        EnumC95428gd8 A00103 = A00("SALES_PROMO", "sales_promo", 101);
        EnumC95428gd8 A00104 = A00("SEARCH_PRODUCT", "search_product", 102);
        EnumC95428gd8 A00105 = A00("SEPIA", "sepia", 103);
        EnumC95428gd8 A00106 = A00("SHUTTLE", "shuttle", 104);
        EnumC95428gd8 A00107 = A00("SIDE_BY_SIDE", "side_by_side_tool", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC95428gd8 A00108 = A00("SOCIAL_GOOD", "social_good", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC95428gd8 A00109 = A00("SOCIAL_REX", "social_rex", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        EnumC95428gd8 A00110 = A00("SRT_LIVE", "srt_live", 108);
        EnumC95428gd8 A00111 = A00("STORE_LOCATOR", "store_locator", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC95428gd8 A00112 = A00("STORE_VISITS", "store_visits", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC95428gd8 A00113 = A00("STORY_LOCATION", "story_location_bloks_sticker", 111);
        EnumC95428gd8 A00114 = A00("SUPERCELL_DRONE", "supercell_drone", 112);
        EnumC95428gd8 A00115 = A00("TINCAN", "tincan", SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        EnumC95428gd8 A00116 = A00("UI_EXAMPLE", "ui_example", 114);
        EnumC95428gd8 A00117 = A00("UNICORN_HUB", "unicorn_hub", SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        EnumC95428gd8 A00118 = A00("UNIDASH", "unidash", SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        EnumC95428gd8 A00119 = A00("UNKNOWN", "unknown", SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        EnumC95428gd8 A00120 = A00("URSA", "ursa", SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        EnumC95428gd8 A00121 = A00("WATCH", "watch", SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        EnumC95428gd8 A00122 = A00("WEBMARK", "webmark", 120);
        EnumC95428gd8 A00123 = A00("WHATS_APP", "whats_app", SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        EnumC95428gd8 A00124 = A00("WORK", "work", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        EnumC95428gd8 A00125 = A00("WORKPLACE", "workplace", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
        EnumC95428gd8 A00126 = A00("XPP", "express_wifi_partner_portal", SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        EnumC95428gd8 A00127 = A00("XR_MAP_TOOLS", "xr_map_tools", 125);
        EnumC95428gd8 A00128 = A00("ZIPPYDB_REGIONS", "zippydb_regions", SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        EnumC95428gd8 A00129 = A00("UNKNOWN_SURFACE", "unknown_surface", 127);
        A01 = A00129;
        EnumC95428gd8[] enumC95428gd8Arr = new EnumC95428gd8[128];
        System.arraycopy(new EnumC95428gd8[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC95428gd8Arr, 0, 27);
        System.arraycopy(new EnumC95428gd8[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC95428gd8Arr, 27, 27);
        System.arraycopy(new EnumC95428gd8[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, enumC95428gd8Arr, 54, 27);
        System.arraycopy(new EnumC95428gd8[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107, A00108, A00109}, 0, enumC95428gd8Arr, 81, 27);
        System.arraycopy(new EnumC95428gd8[]{A00110, A00111, A00112, A00113, A00114, A00115, A00116, A00117, A00118, A00119, A00120, A00121, A00122, A00123, A00124, A00125, A00126, A00127, A00128, A00129}, 0, enumC95428gd8Arr, 108, 20);
        A00 = enumC95428gd8Arr;
    }

    public EnumC95428gd8(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC95428gd8 A00(String str, String str2, int i) {
        return new EnumC95428gd8(str, i, str2);
    }

    public static EnumC95428gd8 valueOf(String str) {
        return (EnumC95428gd8) Enum.valueOf(EnumC95428gd8.class, str);
    }

    public static EnumC95428gd8[] values() {
        return (EnumC95428gd8[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
