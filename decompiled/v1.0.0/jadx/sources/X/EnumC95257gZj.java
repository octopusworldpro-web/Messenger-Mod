package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95257gZj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95257gZj[] A01;
    public static final EnumC95257gZj A02;
    public final String serverValue;

    static {
        EnumC95257gZj enumC95257gZj = new EnumC95257gZj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95257gZj;
        EnumC95257gZj[] enumC95257gZjArr = {enumC95257gZj, new EnumC95257gZj("BREAKING", 1, "BREAKING"), new EnumC95257gZj("COMPASS_SUGGESTION", 2, "COMPASS_SUGGESTION"), new EnumC95257gZj("DEPRECATED", 3, "DEPRECATED"), new EnumC95257gZj("DISCOVER_FEED", 4, "DISCOVER_FEED"), new EnumC95257gZj("DISPLAY_EXPLANATION", 5, "DISPLAY_EXPLANATION"), new EnumC95257gZj("DITTO_DISCOVER_FEED", 6, "DITTO_DISCOVER_FEED"), new EnumC95257gZj("FEED_HOISTED_STORY", 7, "FEED_HOISTED_STORY"), new EnumC95257gZj("FEED_POSITIVE_REACTION_BUMP_STORY", 8, "FEED_POSITIVE_REACTION_BUMP_STORY"), new EnumC95257gZj("FEED_RESPONSIVE_STORY", 9, "FEED_RESPONSIVE_STORY"), new EnumC95257gZj("FOLLOW_UP", 10, "FOLLOW_UP"), new EnumC95257gZj("HAPPY_BIRTHDAY", 11, "HAPPY_BIRTHDAY"), new EnumC95257gZj("LIKE_COUNT", 12, "LIKE_COUNT"), new EnumC95257gZj("MINI_FEED_CHAINED_STORY", 13, "MINI_FEED_CHAINED_STORY"), new EnumC95257gZj("PAGES_FEED", 14, "PAGES_FEED"), new EnumC95257gZj("PE_FEED_IFR_INSIGHT_HEADER", 15, "PE_FEED_IFR_INSIGHT_HEADER"), new EnumC95257gZj("POPULAR_ON", 16, "POPULAR_ON"), new EnumC95257gZj("RECOMMEND_ACTION", 17, "RECOMMEND_ACTION"), new EnumC95257gZj("SECTION", 18, "SECTION"), new EnumC95257gZj("SUGGESTION", 19, "SUGGESTION"), new EnumC95257gZj("THROWBACK", 20, "THROWBACK"), new EnumC95257gZj("TOPIC", 21, "TOPIC"), new EnumC95257gZj("TRENDING", 22, "TRENDING"), new EnumC95257gZj("UGC_RECOMMENDATION_STORY", 23, "UGC_RECOMMENDATION_STORY"), new EnumC95257gZj("WHALESHARK", 24, "WHALESHARK")};
        A01 = enumC95257gZjArr;
        A00 = C3BA.A00(enumC95257gZjArr);
    }

    public EnumC95257gZj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95257gZj valueOf(String str) {
        return (EnumC95257gZj) Enum.valueOf(EnumC95257gZj.class, str);
    }

    public static EnumC95257gZj[] values() {
        return (EnumC95257gZj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
