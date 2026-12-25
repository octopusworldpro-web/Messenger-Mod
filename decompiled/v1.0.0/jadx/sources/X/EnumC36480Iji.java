package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iji, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36480Iji {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36480Iji[] A01;
    public static final EnumC36480Iji A02;
    public static final EnumC36480Iji A03;
    public static final EnumC36480Iji A04;
    public final String serverValue;

    static {
        EnumC36480Iji enumC36480Iji = new EnumC36480Iji("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36480Iji;
        EnumC36480Iji enumC36480Iji2 = new EnumC36480Iji("CONNECTIONS", 1, "CONNECTIONS");
        EnumC36480Iji enumC36480Iji3 = new EnumC36480Iji("CONTINUE_CHATTING", 2, "CONTINUE_CHATTING");
        A02 = enumC36480Iji3;
        EnumC36480Iji enumC36480Iji4 = new EnumC36480Iji("FEATURED_AND_RECENT_CHAT", 3, "FEATURED_AND_RECENT_CHAT");
        EnumC36480Iji enumC36480Iji5 = new EnumC36480Iji("INSPIRATIONAL_CAMPAIGN", 4, "INSPIRATIONAL_CAMPAIGN");
        EnumC36480Iji enumC36480Iji6 = new EnumC36480Iji("NEW_AND_TRENDING", 5, "NEW_AND_TRENDING");
        EnumC36480Iji enumC36480Iji7 = new EnumC36480Iji("PERSONALIZED", 6, "PERSONALIZED");
        EnumC36480Iji enumC36480Iji8 = new EnumC36480Iji("PERSONA_RECOMMENDED_ACTIVITIES", 7, "PERSONA_RECOMMENDED_ACTIVITIES");
        EnumC36480Iji enumC36480Iji9 = new EnumC36480Iji("POPULAR", 8, "POPULAR");
        EnumC36480Iji enumC36480Iji10 = new EnumC36480Iji("POPULAR_ACTIVITIES", 9, "POPULAR_ACTIVITIES");
        EnumC36480Iji enumC36480Iji11 = new EnumC36480Iji("RECENT_PUBLISHED", 10, "RECENT_PUBLISHED");
        EnumC36480Iji enumC36480Iji12 = new EnumC36480Iji("STATIC_ACTIVITIES", 11, "STATIC_ACTIVITIES");
        EnumC36480Iji enumC36480Iji13 = new EnumC36480Iji("SUGGESTED", 12, "SUGGESTED");
        EnumC36480Iji enumC36480Iji14 = new EnumC36480Iji("SUGGESTED_CREATOR_AIS", 13, "SUGGESTED_CREATOR_AIS");
        EnumC36480Iji enumC36480Iji15 = new EnumC36480Iji("YOUR_AIS", 14, "YOUR_AIS");
        A04 = enumC36480Iji15;
        EnumC36480Iji[] enumC36480IjiArr = {enumC36480Iji, enumC36480Iji2, enumC36480Iji3, enumC36480Iji4, enumC36480Iji5, enumC36480Iji6, enumC36480Iji7, enumC36480Iji8, enumC36480Iji9, enumC36480Iji10, enumC36480Iji11, enumC36480Iji12, enumC36480Iji13, enumC36480Iji14, enumC36480Iji15, new EnumC36480Iji("YOUR_SCENES", 15, "YOUR_SCENES")};
        A01 = enumC36480IjiArr;
        A00 = C3BA.A00(enumC36480IjiArr);
    }

    public EnumC36480Iji(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36480Iji valueOf(String str) {
        return (EnumC36480Iji) Enum.valueOf(EnumC36480Iji.class, str);
    }

    public static EnumC36480Iji[] values() {
        return (EnumC36480Iji[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
