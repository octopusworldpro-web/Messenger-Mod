package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gc2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95377gc2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95377gc2[] A01;
    public static final EnumC95377gc2 A02;
    public static final EnumC95377gc2 A03;
    public final String serverValue;

    static {
        EnumC95377gc2 A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A03 = A002;
        EnumC95377gc2 A003 = A00("ACTIVITY_UPDATES", 1);
        EnumC95377gc2 A004 = A00("ADMINED_ADDITIONAL_PROFILE", 2);
        EnumC95377gc2 A005 = A00("ADV_PRO_UPSELL", 3);
        EnumC95377gc2 A006 = A00("AGGREGATED_BIRTHDAY", 4);
        EnumC95377gc2 A007 = A00("AGGREGATED_ONLINE_NOW", 5);
        EnumC95377gc2 A008 = A00("ARCHIVED", 6);
        EnumC95377gc2 A009 = A00("BIRTHDAY", 7);
        EnumC95377gc2 A0010 = A00("BUCKET_LEVEL_FEEDBACK", 8);
        EnumC95377gc2 A0011 = A00("CHANNEL", 9);
        EnumC95377gc2 A0012 = A00("CONTACT_IMPORTER", 10);
        EnumC95377gc2 A0013 = A00("CONVERSATION_STARTER", 11);
        EnumC95377gc2 A0014 = A00("EVENT", 12);
        EnumC95377gc2 A0015 = A00("FRIENDVERSARY", 13);
        EnumC95377gc2 A0016 = A00("FRIEND_COMMENTS", 14);
        EnumC95377gc2 A0017 = A00("FRIEND_REQUEST", 15);
        EnumC95377gc2 A0018 = A00("GOODWILL", 16);
        EnumC95377gc2 A0019 = A00("GROUP", 17);
        EnumC95377gc2 A0020 = A00("GROUP_PALS", 18);
        EnumC95377gc2 A0021 = A00("HIGHLIGHT", 19);
        EnumC95377gc2 A0022 = A00("INCOMING_POKES", 20);
        EnumC95377gc2 A0023 = A00("INSTAGRAM", 21);
        A02 = A0023;
        EnumC95377gc2 A0024 = A00("LOCAL_EVENT_RSVP", 22);
        EnumC95377gc2 A0025 = A00("LOCAL_TRENDING_EVENTS", 23);
        EnumC95377gc2 A0026 = A00("MARKETPLACE_SIMILAR_LISTINGS", 24);
        EnumC95377gc2 A0027 = A00("MEMORIES", 25);
        EnumC95377gc2 A0028 = A00("MESSENGER_THREAD", 26);
        EnumC95377gc2[] enumC95377gc2Arr = new EnumC95377gc2[44];
        System.arraycopy(new EnumC95377gc2[]{A00("MOMENTS", 27), A00("MULTI_AUTHOR", 28), A00("MUSIC_MIXTAPE", 29), A00("NEWSFEED", 30), A00("NEW_FRIENDSHIP", 31), A00("NUX_PROFILE_PICTURE_POG", 32), A00("ONLINE_NOW", 33), A00("PAGE", 34), A00("PAGE_PALS", 35), A00("PRODUCTION_POG", 36), A00("PYMK", 37), A00("PYMK_PROFILE_FORWARD", 38), A00("SCHOOL_COMMUNITY", 39), A00("TOPIC", 40), A00("TOP_CONTENT", 41), A00("UNREAD_MESSAGES", 42), A00("USER", 43)}, AbstractC23096Bae.A1b(new EnumC95377gc2[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95377gc2Arr) ? 1 : 0, enumC95377gc2Arr, 27, 17);
        A01 = enumC95377gc2Arr;
        A00 = C3BA.A00(enumC95377gc2Arr);
    }

    public EnumC95377gc2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95377gc2 A00(String str, int i) {
        return new EnumC95377gc2(str, i, str);
    }

    public static EnumC95377gc2 valueOf(String str) {
        return (EnumC95377gc2) Enum.valueOf(EnumC95377gc2.class, str);
    }

    public static EnumC95377gc2[] values() {
        return (EnumC95377gc2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
