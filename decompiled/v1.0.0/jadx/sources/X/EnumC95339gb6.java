package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gb6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95339gb6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95339gb6[] A01;
    public static final EnumC95339gb6 A02;

    static {
        EnumC95339gb6 A002 = A00("AB_TEST", 0);
        EnumC95339gb6 A003 = A00("ASPECT_RATIO", 1);
        EnumC95339gb6 A004 = A00("ASPECT_RATIO_TOLERANCE", 2);
        EnumC95339gb6 A005 = A00("AUDIENCE", 3);
        EnumC95339gb6 A006 = A00("CAPTION_TOO_LONG", 4);
        EnumC95339gb6 A007 = A00("COLLECTIBLE", 5);
        EnumC95339gb6 A008 = A00("EARLY_ACCESS", 6);
        EnumC95339gb6 A009 = A00("FEED_ATTACHMENT_TYPE", 7);
        EnumC95339gb6 A0010 = A00("FOOTER_ATTACHMENT", 8);
        EnumC95339gb6 A0011 = A00("GRAPHQL_OR_OTHER_TYPES", 9);
        EnumC95339gb6 A0012 = A00("GROUPS", 10);
        EnumC95339gb6 A0013 = A00("HEADER_ATTACHMENT", 11);
        EnumC95339gb6 A0014 = A00("IN_REMIX_MODE", 12);
        EnumC95339gb6 A0015 = A00("LOCATION", 13);
        EnumC95339gb6 A0016 = A00("MEDIA_COUNT_MAX", 14);
        EnumC95339gb6 A0017 = A00("MEDIA_COUNT_MIN", 15);
        EnumC95339gb6 A0018 = A00("MEDIA_LENGTH", 16);
        EnumC95339gb6 A0019 = A00("MISSING_CONFIG", 17);
        EnumC95339gb6 A0020 = A00("MULTI_MEDIA", 18);
        EnumC95339gb6 A0021 = A00("MULTI_PHOTO", 19);
        EnumC95339gb6 A0022 = A00("MULTI_VIDEO", 20);
        EnumC95339gb6 A0023 = A00("MUSIC_TRACK", 21);
        EnumC95339gb6 A0024 = A00("NO_CONTENT", 22);
        EnumC95339gb6 A0025 = A00("NO_MEDIA", 23);
        EnumC95339gb6 A0026 = A00("NONE", 24);
        A02 = A0026;
        EnumC95339gb6 A0027 = A00("POST_TEXT", 25);
        EnumC95339gb6 A0028 = A00("REEL_TEMPLATE_OWNER_NO_XSU_CONSENT", 26);
        EnumC95339gb6[] enumC95339gb6Arr = new EnumC95339gb6[34];
        System.arraycopy(new EnumC95339gb6[]{A00("REUSE_ORIGINAL_AUDIO", 27), A00("SCHEDULED_POST", 28), A00("SINGLE_PHOTO", 29), A00("SINGLE_VIDEO", 30), A00("THEN_AND_NOW", 31), A00("UEG_DATA", 32), A00("UNKNOWN", 33)}, AbstractC23096Bae.A1b(new EnumC95339gb6[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95339gb6Arr) ? 1 : 0, enumC95339gb6Arr, 27, 7);
        A01 = enumC95339gb6Arr;
        A00 = C3BA.A00(enumC95339gb6Arr);
    }

    public EnumC95339gb6(String str, int i) {
    }

    public static EnumC95339gb6 A00(String str, int i) {
        return new EnumC95339gb6(str, i);
    }

    public static EnumC95339gb6 valueOf(String str) {
        return (EnumC95339gb6) Enum.valueOf(EnumC95339gb6.class, str);
    }

    public static EnumC95339gb6[] values() {
        return (EnumC95339gb6[]) A01.clone();
    }
}
