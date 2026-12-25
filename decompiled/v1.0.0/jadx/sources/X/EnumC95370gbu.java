package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95370gbu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95370gbu[] A01;
    public static final EnumC95370gbu A02;
    public final String serverValue;

    static {
        EnumC95370gbu A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC95370gbu A003 = A00("ADD_YOURS_STICKER", 1);
        EnumC95370gbu A004 = A00("AUTO_DUBBING_REVIEW", 2);
        EnumC95370gbu A005 = A00("BLOKS", 3);
        EnumC95370gbu A006 = A00("CREATOR_PLAYLIST", 4);
        EnumC95370gbu A007 = A00("CUSTOM_AUDIO", 5);
        EnumC95370gbu A008 = A00("EDITS_APP", 6);
        EnumC95370gbu A009 = A00("EFFECT", 7);
        EnumC95370gbu A0010 = A00("FACEBOOK_PAGE_PROFILE", 8);
        EnumC95370gbu A0011 = A00("FACEBOOK_PROFILE", 9);
        EnumC95370gbu A0012 = A00("FACEBOOK_USER_PROFILE", 10);
        EnumC95370gbu A0013 = A00("FAN_CONTENT_CHALLENGE", 11);
        EnumC95370gbu A0014 = A00("FEED_REMIX", 12);
        EnumC95370gbu A0015 = A00("GENAI_TRANSPARENCY", 13);
        EnumC95370gbu A0016 = A00("GIPHY_CLIPS", 14);
        EnumC95370gbu A0017 = A00("GROUP", 15);
        EnumC95370gbu A0018 = A00("GROUP_SEE_ORIGINAL_POST", 16);
        EnumC95370gbu A0019 = A00("HASHTAG", 17);
        EnumC95370gbu A0020 = A00("INSTANT_GAMES", 18);
        EnumC95370gbu A0021 = A00("LASSO_PROFILE", 19);
        EnumC95370gbu A0022 = A00("LASSO_UGC_SOUNDTRACK", 20);
        EnumC95370gbu A0023 = A00("LIBRARY_MUSIC", 21);
        EnumC95370gbu A0024 = A00("LIKED_REELS", 22);
        EnumC95370gbu A0025 = A00("LINKED_PRODUCT_ITEM", 23);
        EnumC95370gbu A0026 = A00("LINKED_VOD", 24);
        EnumC95370gbu A0027 = A00("LOCAL_HUB_LINKED_PROFILE", 25);
        EnumC95370gbu A0028 = A00("LOCATION", 26);
        EnumC95370gbu[] enumC95370gbuArr = new EnumC95370gbu[46];
        System.arraycopy(new EnumC95370gbu[]{A00("METAVERSE_APP", 27), A00("META_VERIFIED_LINK", 28), A00("META_VERIFIED_PREMIUM_VIDEO", 29), A00("OFFICIAL_PMV", 30), A00("ORIGINALITY_LABEL", 31), A00("OTHER", 32), A00("PARTNER", 33), A00("POLL", 34), A00("REELS_SURPRISE", 35), A00("REMIX", 36), A00("SAVED_REELS", 37), A00("SHADOW_IG_USER", 38), A00("SLIDER_POLL_STICKER", 39), A00("SOUND_SYNC", 40), A00("STATIC_TEXT", 41), A00("TAGGED_EVENT", 42), A00("TAP_TO_DEEP_DIVE", 43), A00("TEMPLATE", 44), A00("WITH_TAGS", 45)}, AbstractC23096Bae.A1b(new EnumC95370gbu[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95370gbuArr) ? 1 : 0, enumC95370gbuArr, 27, 19);
        A01 = enumC95370gbuArr;
        A00 = C3BA.A00(enumC95370gbuArr);
    }

    public EnumC95370gbu(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95370gbu A00(String str, int i) {
        return new EnumC95370gbu(str, i, str);
    }

    public static EnumC95370gbu valueOf(String str) {
        return (EnumC95370gbu) Enum.valueOf(EnumC95370gbu.class, str);
    }

    public static EnumC95370gbu[] values() {
        return (EnumC95370gbu[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
