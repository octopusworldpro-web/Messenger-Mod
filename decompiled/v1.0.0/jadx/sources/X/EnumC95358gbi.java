package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95358gbi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95358gbi[] A01;
    public static final EnumC95358gbi A02;
    public final String serverValue;

    static {
        EnumC95358gbi A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC95358gbi A003 = A00("ABOUT_ME_TEMPLATE", 1);
        EnumC95358gbi A004 = A00("ADD_YOURS", 2);
        EnumC95358gbi A005 = A00("ADD_YOURS_HOLIDAYS", 3);
        EnumC95358gbi A006 = A00("ADD_YOURS_TEMPLATE", 4);
        EnumC95358gbi A007 = A00("AI_IMAGINE_ME", 5);
        EnumC95358gbi A008 = A00("AR_GAMES_RECOMMENDATION", 6);
        EnumC95358gbi A009 = A00("ATS_TILE", 7);
        EnumC95358gbi A0010 = A00("CAMERA_ROLL", 8);
        EnumC95358gbi A0011 = A00("CAMERA_ROLL_MUSIC_COMBINED", 9);
        EnumC95358gbi A0012 = A00("CELEBRATORY_POST_RESHARE", 10);
        EnumC95358gbi A0013 = A00("CLOSE_FRIENDS_ONLY_MIDCARD", 11);
        EnumC95358gbi A0014 = A00("CULTURAL_MOMENTS", 12);
        EnumC95358gbi A0015 = A00("EFFECT_RECOMMENDATION", 13);
        EnumC95358gbi A0016 = A00("EFFECT_TRENDING", 14);
        EnumC95358gbi A0017 = A00("FAN_CONTENT_PROMPT", 15);
        EnumC95358gbi A0018 = A00("FB_NOTES", 16);
        EnumC95358gbi A0019 = A00("FRIENDVERSARY", 17);
        EnumC95358gbi A0020 = A00("FRIEND_BIRTHDAY", 18);
        EnumC95358gbi A0021 = A00("IG_FB_ARCHIVED_STORIES_GALLERY", 19);
        EnumC95358gbi A0022 = A00("IG_MEMORIES_MIDCARD", 20);
        EnumC95358gbi A0023 = A00("IG_STORIES_XPOST", 21);
        EnumC95358gbi A0024 = A00("MEMORIES", 22);
        EnumC95358gbi A0025 = A00("MEMORIES_AI_BACKDROP", 23);
        EnumC95358gbi A0026 = A00("MEMORIES_AI_CAPTIONS", 24);
        EnumC95358gbi A0027 = A00("MESSENGER_MUSIC_RECOMMENDATION", 25);
        EnumC95358gbi A0028 = A00("MUSICAL_PROMPTS", 26);
        EnumC95358gbi[] enumC95358gbiArr = new EnumC95358gbi[53];
        System.arraycopy(new EnumC95358gbi[]{A00("MUSIC_PMV", 27), A00("MUSIC_RECOMMENDATION", 28), A00("MUSIC_SAVED", 29), A00("MUSIC_TRENDING", 30), A00("NO_MEDIA_AI_BACKDROP", 31), A00("OLD_ATS", 32), A00("PRE_CREATION_ML_EFFECT", 33), A00("PROFILE_PICTURE_REWIND_MIDCARD", 34), A00("PROMOTIONAL_MEDIA_WEARABLES_MIDCARD", 35), A00("READY_MADE_STORY", 36), A00("RECENT_RECAP", 37), A00("RMS_ADV_PRO_PHOTO_DUMPS", 38), A00("RMS_ADV_PRO_SINGLE_MEDIA", 39), A00("RMS_ADV_PRO_VIDEO_MIDCARD", 40), A00("RMS_COLLAGE", 41), A00("RMS_MAGIC_MOST_RECENT", 42), A00("RMS_MEMORIES", 43), A00("RMS_NO_MEDIA", 44), A00("SIF_ATS", 45), A00("START_YOUR_DAY_QUOTES", 46), A00("STORIES_DRAFT", 47), A00("TAGGED_RESHARE", 48), A00("THEN_AND_NOW", 49), A00("THEN_AND_NOW_STORIES", 50), A00("UNKNOWN", 51), A00("WOYM_STORIES", 52)}, AbstractC23096Bae.A1b(new EnumC95358gbi[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95358gbiArr) ? 1 : 0, enumC95358gbiArr, 27, 26);
        A01 = enumC95358gbiArr;
        A00 = C3BA.A00(enumC95358gbiArr);
    }

    public EnumC95358gbi(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95358gbi A00(String str, int i) {
        return new EnumC95358gbi(str, i, str);
    }

    public static EnumC95358gbi valueOf(String str) {
        return (EnumC95358gbi) Enum.valueOf(EnumC95358gbi.class, str);
    }

    public static EnumC95358gbi[] values() {
        return (EnumC95358gbi[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
