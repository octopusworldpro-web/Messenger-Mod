package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104660jpX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104660jpX[] A01;
    public static final EnumC104660jpX A02;
    public static final EnumC104660jpX A03;
    public static final EnumC104660jpX A04;
    public static final EnumC104660jpX A05;

    static {
        EnumC104660jpX A002 = A00("UNKNOWN", 0);
        A05 = A002;
        EnumC104660jpX A003 = A00("CAMERA_ROLL", 1);
        EnumC104660jpX A004 = A00("GOOGLE_PHOTOS", 2);
        EnumC104660jpX A005 = A00("CAPTURE", 3);
        A02 = A005;
        EnumC104660jpX A006 = A00("CAPTURE_HIGH_RES", 4);
        A04 = A006;
        EnumC104660jpX A007 = A00("CAPTURED_FROM_PREVIOUS_SESSION", 5);
        A03 = A007;
        EnumC104660jpX A008 = A00("NEWSFEED", 6);
        EnumC104660jpX A009 = A00("CARD", 7);
        EnumC104660jpX A0010 = A00("TEXT", 8);
        EnumC104660jpX A0011 = A00("THIRD_PARTY", 9);
        EnumC104660jpX A0012 = A00("GOODWILL", 10);
        EnumC104660jpX A0013 = A00("STORIES_ARCHIVE", 11);
        EnumC104660jpX A0014 = A00("STORIES_FEEDBACK", 12);
        EnumC104660jpX A0015 = A00("STORY_VIEWER_SHEET_CAMERA_ROLL", 13);
        EnumC104660jpX A0016 = A00("COMPOSER_GALLERY", 14);
        EnumC104660jpX A0017 = A00("AR_ADS_CAMERA", 15);
        EnumC104660jpX A0018 = A00("SHARE_EVENT_TO_STORY", 16);
        EnumC104660jpX A0019 = A00("STYLE_BACKGROUND", 17);
        EnumC104660jpX A0020 = A00("MULTI_CAPTURE", 18);
        EnumC104660jpX A0021 = A00("MIXED", 19);
        EnumC104660jpX A0022 = A00("CREATIVE_APP_PLATFORM", 20);
        EnumC104660jpX A0023 = A00("BIZAPP_RESHARE_VIDEO_TO_STORY", 21);
        EnumC104660jpX A0024 = A00("BIZAPP_MEDIA_PICKER", 22);
        EnumC104660jpX A0025 = A00("TOP_FANS_STORIES_RECOGNITION", 23);
        EnumC104660jpX A0026 = A00("TOP_FANS_REELS_RECOGNITION", 24);
        EnumC104660jpX A0027 = A00("CREATOR_MOMENTS", 25);
        EnumC104660jpX A0028 = A00("AI_GENERATED", 26);
        EnumC104660jpX[] enumC104660jpXArr = new EnumC104660jpX[39];
        System.arraycopy(new EnumC104660jpX[]{A00("CREATE_REEL_FROM_VOD", 27), A00("SHARE_CHANNEL_TO_STORY", 28), A00("SHARE_COMMUNITY_TO_STORY", 29), A00("SHARE_GROUP_ENTITY_TO_STORY", 30), A00("RESHARE_STORY_TO_STORY", 31), A00("RESHARE_REEL_TO_STORY", 32), A00("BIRTHDAY_THANKS", 33), A00("MARRIAGE_THANKS", 34), A00("EDITS_APP", 35), A00("RMS_SERVER_PROVIDED", 36), A00("THEN_PHOTO", 37), A00("MESSENGER_BCF_RESHARE", 38)}, AbstractC23096Bae.A1b(new EnumC104660jpX[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC104660jpXArr) ? 1 : 0, enumC104660jpXArr, 27, 12);
        A01 = enumC104660jpXArr;
        A00 = C3BA.A00(enumC104660jpXArr);
    }

    public EnumC104660jpX(String str, int i) {
    }

    public static EnumC104660jpX A00(String str, int i) {
        return new EnumC104660jpX(str, i);
    }

    public static EnumC104660jpX valueOf(String str) {
        return (EnumC104660jpX) Enum.valueOf(EnumC104660jpX.class, str);
    }

    public static EnumC104660jpX[] values() {
        return (EnumC104660jpX[]) A01.clone();
    }
}
