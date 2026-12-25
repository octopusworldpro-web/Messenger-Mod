package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gc0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95375gc0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95375gc0[] A01;
    public static final EnumC95375gc0 A02;
    public static final EnumC95375gc0 A03;
    public final String serverValue;

    static {
        EnumC95375gc0 A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A03 = A002;
        EnumC95375gc0 A003 = A00("BLOCK_VIA_EMAIL", 1);
        EnumC95375gc0 A004 = A00("BREAKUP", 2);
        EnumC95375gc0 A005 = A00("BREAKUP_CANCEL", 3);
        EnumC95375gc0 A006 = A00("CAMPUS_PROFILE", 4);
        EnumC95375gc0 A007 = A00("COMMENT_MODERATION", 5);
        EnumC95375gc0 A008 = A00("COMMUNITY_MESSAGING", 6);
        EnumC95375gc0 A009 = A00("COMMUNITY_PROFILE_MIGRATION", 7);
        EnumC95375gc0 A0010 = A00("DEVICE_BLOCK_PROPAGATION", 8);
        EnumC95375gc0 A0011 = A00("FB_APP_MESSAGING_INBOX", 9);
        EnumC95375gc0 A0012 = A00("FRIEND_LIST", 10);
        EnumC95375gc0 A0013 = A00("FRIEND_REQUEST_REJECTED", 11);
        EnumC95375gc0 A0014 = A00("FRX", 12);
        EnumC95375gc0 A0015 = A00("GRAPH_API", 13);
        EnumC95375gc0 A0016 = A00("GROUP_FOLLOWER_LIST", 14);
        EnumC95375gc0 A0017 = A00("GROUP_FOLLOWING_LIST", 15);
        EnumC95375gc0 A0018 = A00("GROUP_FOLLOW_LIST", 16);
        EnumC95375gc0 A0019 = A00("HUDDLE", 17);
        EnumC95375gc0 A0020 = A00("INSTAGRAM_PROACTIVE_WARNING", 18);
        EnumC95375gc0 A0021 = A00("INSTAGRAM_STORIES", 19);
        EnumC95375gc0 A0022 = A00("INTERNAL_TOOL", 20);
        EnumC95375gc0 A0023 = A00("LIVE_VIDEO", 21);
        EnumC95375gc0 A0024 = A00("LOCAL_COMMUNITIES", 22);
        EnumC95375gc0 A0025 = A00("MARKETPLACE", 23);
        EnumC95375gc0 A0026 = A00("MENTORSHIP", 24);
        EnumC95375gc0 A0027 = A00("MESSENGER", 25);
        EnumC95375gc0 A0028 = A00("MESSENGER_FACEWEB", 26);
        EnumC95375gc0 A0029 = A00("MESSENGER_FOR_BUSINESS", 27);
        EnumC95375gc0 A0030 = A00("MESSENGER_NOTE", 28);
        EnumC95375gc0 A0031 = A00("META_BUSINESS_SUITE_MOBILE", 29);
        EnumC95375gc0 A0032 = A00("META_BUSINESS_SUITE_WEB", 30);
        EnumC95375gc0 A0033 = A00("MIGRATION_JOB", 31);
        EnumC95375gc0 A0034 = A00("NFX", 32);
        EnumC95375gc0 A0035 = A00("NOTIFICATIONS", 33);
        EnumC95375gc0 A0036 = A00("PLATFORM_TOOL", 34);
        EnumC95375gc0 A0037 = A00("PRIVACY_CENTER", 35);
        EnumC95375gc0 A0038 = A00("PRIVACY_INSIGHTS", 36);
        EnumC95375gc0 A0039 = A00("PRIVACY_NATIVE_BLOCKING", 37);
        EnumC95375gc0 A0040 = A00("PRIVACY_SETTINGS_PAGE", 38);
        EnumC95375gc0 A0041 = A00("PROFILE", 39);
        EnumC95375gc0 A0042 = A00("SEV_RECOVERY_BACKFILL", 40);
        EnumC95375gc0 A0043 = A00("SOAP_BLOCK_PROPAGATION", 41);
        EnumC95375gc0 A0044 = A00("SRT_ABUSE_PREVENTION", 42);
        EnumC95375gc0 A0045 = A00("SUPPORT_INBOX", 43);
        EnumC95375gc0 A0046 = A00("SYNC_GROUP_BLOCK_TO_PROFILE", 44);
        EnumC95375gc0 A0047 = A00("SYNC_PAGE_BLOCK_TO_PROFILE", 45);
        EnumC95375gc0 A0048 = A00("TEST", 46);
        EnumC95375gc0 A0049 = A00("UNKNOWN", 47);
        A02 = A0049;
        EnumC95375gc0[] enumC95375gc0Arr = new EnumC95375gc0[52];
        System.arraycopy(new EnumC95375gc0[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A00("USF_FB_SETTINGS", 48), A00("VALIDATION", 49), A00("VOLUNTEERING", 50), A00("WHITEHAT_FBDL", 51)}, AbstractC23096Bae.A1b(new EnumC95375gc0[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95375gc0Arr) ? 1 : 0, enumC95375gc0Arr, 27, 25);
        A01 = enumC95375gc0Arr;
        A00 = C3BA.A00(enumC95375gc0Arr);
    }

    public EnumC95375gc0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95375gc0 A00(String str, int i) {
        return new EnumC95375gc0(str, i, str);
    }

    public static EnumC95375gc0 valueOf(String str) {
        return (EnumC95375gc0) Enum.valueOf(EnumC95375gc0.class, str);
    }

    public static EnumC95375gc0[] values() {
        return (EnumC95375gc0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
