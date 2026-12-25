package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95171gYL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95171gYL[] A01;
    public static final EnumC95171gYL A02;
    public final String serverValue;

    static {
        EnumC95171gYL enumC95171gYL = new EnumC95171gYL("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95171gYL;
        EnumC95171gYL[] enumC95171gYLArr = {enumC95171gYL, new EnumC95171gYL("COMMUNITY_REPUTATION", 1, "COMMUNITY_REPUTATION"), new EnumC95171gYL("COMMUNITY_REPUTATION_INLINE_VOTING", 2, "COMMUNITY_REPUTATION_INLINE_VOTING"), new EnumC95171gYL("INSIDE_BLING_BAR", 3, "INSIDE_BLING_BAR"), new EnumC95171gYL("INSIDE_QA_BLING_BAR", 4, "INSIDE_QA_BLING_BAR"), new EnumC95171gYL("NONE", 5, "NONE"), new EnumC95171gYL("VERTICAL_ON_THE_SIDE", 6, "VERTICAL_ON_THE_SIDE")};
        A01 = enumC95171gYLArr;
        A00 = C3BA.A00(enumC95171gYLArr);
    }

    public EnumC95171gYL(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95171gYL valueOf(String str) {
        return (EnumC95171gYL) Enum.valueOf(EnumC95171gYL.class, str);
    }

    public static EnumC95171gYL[] values() {
        return (EnumC95171gYL[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
