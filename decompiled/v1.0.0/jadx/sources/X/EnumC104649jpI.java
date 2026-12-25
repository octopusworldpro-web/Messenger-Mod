package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104649jpI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104649jpI[] A01;
    public static final EnumC104649jpI A02;
    public static final EnumC104649jpI A03;
    public final String serverValue;

    static {
        EnumC104649jpI enumC104649jpI = new EnumC104649jpI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC104649jpI;
        EnumC104649jpI enumC104649jpI2 = new EnumC104649jpI("AUDIO_ATTRIBUTE", 1, "AUDIO_ATTRIBUTE");
        EnumC104649jpI enumC104649jpI3 = new EnumC104649jpI("CONTENT_INTEGRITY", 2, "CONTENT_INTEGRITY");
        EnumC104649jpI enumC104649jpI4 = new EnumC104649jpI("EMOJI", 3, "EMOJI");
        EnumC104649jpI enumC104649jpI5 = new EnumC104649jpI("FREEFORM", 4, "FREEFORM");
        EnumC104649jpI enumC104649jpI6 = new EnumC104649jpI("FREEFORM_GENRE", 5, "FREEFORM_GENRE");
        EnumC104649jpI enumC104649jpI7 = new EnumC104649jpI("GENRE", 6, "GENRE");
        EnumC104649jpI enumC104649jpI8 = new EnumC104649jpI("HIGHLIGHT_TIME_IN_MS", 7, "HIGHLIGHT_TIME_IN_MS");
        A02 = enumC104649jpI8;
        EnumC104649jpI enumC104649jpI9 = new EnumC104649jpI("INSTAGRAM_ARTIST", 8, "INSTAGRAM_ARTIST");
        EnumC104649jpI enumC104649jpI10 = new EnumC104649jpI("INSTRUMENT", 9, "INSTRUMENT");
        EnumC104649jpI enumC104649jpI11 = new EnumC104649jpI("KEYWORD", 10, "KEYWORD");
        EnumC104649jpI enumC104649jpI12 = new EnumC104649jpI("LANGUAGE_OF_PERFORMANCE", 11, "LANGUAGE_OF_PERFORMANCE");
        EnumC104649jpI enumC104649jpI13 = new EnumC104649jpI("MOOD", 12, "MOOD");
        EnumC104649jpI enumC104649jpI14 = new EnumC104649jpI("PARENTAL_WARNING_TYPE", 13, "PARENTAL_WARNING_TYPE");
        EnumC104649jpI enumC104649jpI15 = new EnumC104649jpI("PLACEHOLDER", 14, "PLACEHOLDER");
        EnumC104649jpI enumC104649jpI16 = new EnumC104649jpI("PRE_RELEASE", 15, "PRE_RELEASE");
        EnumC104649jpI enumC104649jpI17 = new EnumC104649jpI("PROJECT", 16, "PROJECT");
        EnumC104649jpI enumC104649jpI18 = new EnumC104649jpI("REACTIVE_AUDIO_CATEGORY", 17, "REACTIVE_AUDIO_CATEGORY");
        EnumC104649jpI enumC104649jpI19 = new EnumC104649jpI("SECTION", 18, "SECTION");
        EnumC104649jpI enumC104649jpI20 = new EnumC104649jpI("SOUND_COLLECTION_FEATURED_TRACKS", 19, "SOUND_COLLECTION_FEATURED_TRACKS");
        EnumC104649jpI enumC104649jpI21 = new EnumC104649jpI("SOUND_EFFECTS_CATEGORY", 20, "SOUND_EFFECTS_CATEGORY");
        EnumC104649jpI enumC104649jpI22 = new EnumC104649jpI("TAXONOMY", 21, "TAXONOMY");
        EnumC104649jpI enumC104649jpI23 = new EnumC104649jpI("TEMPO", 22, "TEMPO");
        EnumC104649jpI enumC104649jpI24 = new EnumC104649jpI("THEME", 23, "THEME");
        EnumC104649jpI enumC104649jpI25 = new EnumC104649jpI("VIDEO_CONTENT_TAG_ENTITIES", 24, "VIDEO_CONTENT_TAG_ENTITIES");
        EnumC104649jpI enumC104649jpI26 = new EnumC104649jpI("VIDEO_CONTENT_TAG_FREEFORM", 25, "VIDEO_CONTENT_TAG_FREEFORM");
        EnumC104649jpI enumC104649jpI27 = new EnumC104649jpI("VIDEO_CONTENT_TAG_SUBTOPICS", 26, "VIDEO_CONTENT_TAG_SUBTOPICS");
        EnumC104649jpI enumC104649jpI28 = new EnumC104649jpI("VOCAL", 27, "VOCAL");
        EnumC104649jpI[] enumC104649jpIArr = new EnumC104649jpI[28];
        System.arraycopy(new EnumC104649jpI[]{enumC104649jpI, enumC104649jpI2, enumC104649jpI3, enumC104649jpI4, enumC104649jpI5, enumC104649jpI6, enumC104649jpI7, enumC104649jpI8, enumC104649jpI9, enumC104649jpI10, enumC104649jpI11, enumC104649jpI12, enumC104649jpI13, enumC104649jpI14, enumC104649jpI15, enumC104649jpI16, enumC104649jpI17, enumC104649jpI18, enumC104649jpI19, enumC104649jpI20, enumC104649jpI21, enumC104649jpI22, enumC104649jpI23, enumC104649jpI24, enumC104649jpI25, enumC104649jpI26, enumC104649jpI27}, 0, enumC104649jpIArr, 0, 27);
        System.arraycopy(new EnumC104649jpI[]{enumC104649jpI28}, 0, enumC104649jpIArr, 27, 1);
        A01 = enumC104649jpIArr;
        A00 = C3BA.A00(enumC104649jpIArr);
    }

    public EnumC104649jpI(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104649jpI valueOf(String str) {
        return (EnumC104649jpI) Enum.valueOf(EnumC104649jpI.class, str);
    }

    public static EnumC104649jpI[] values() {
        return (EnumC104649jpI[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
