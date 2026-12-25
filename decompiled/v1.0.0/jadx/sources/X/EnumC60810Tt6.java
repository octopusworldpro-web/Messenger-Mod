package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tt6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60810Tt6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60810Tt6[] A01;
    public static final EnumC60810Tt6 A02;
    public final String serverValue;

    static {
        EnumC60810Tt6 enumC60810Tt6 = new EnumC60810Tt6("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60810Tt6;
        EnumC60810Tt6[] enumC60810Tt6Arr = {enumC60810Tt6, new EnumC60810Tt6("ANGER", 1, "ANGER"), new EnumC60810Tt6("COMMENT", 2, "COMMENT"), new EnumC60810Tt6("GROUP_MEMBER", 3, "GROUP_MEMBER"), new EnumC60810Tt6("HAHA", 4, "HAHA"), new EnumC60810Tt6("LIKE", 5, "LIKE"), new EnumC60810Tt6("LOVE", 6, "LOVE"), new EnumC60810Tt6("MESSAGE", 7, "MESSAGE"), new EnumC60810Tt6("PAGE_FOLLOW", 8, "PAGE_FOLLOW"), new EnumC60810Tt6("PAGE_LIKE", 9, "PAGE_LIKE"), new EnumC60810Tt6("SHARE", 10, "SHARE"), new EnumC60810Tt6("SORRY", 11, "SORRY"), new EnumC60810Tt6("SUPPORT", 12, "SUPPORT"), new EnumC60810Tt6("TOP_COEFFICIENT", 13, "TOP_COEFFICIENT"), new EnumC60810Tt6("WOW", 14, "WOW")};
        A01 = enumC60810Tt6Arr;
        A00 = C3BA.A00(enumC60810Tt6Arr);
    }

    public EnumC60810Tt6(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60810Tt6 valueOf(String str) {
        return (EnumC60810Tt6) Enum.valueOf(EnumC60810Tt6.class, str);
    }

    public static EnumC60810Tt6[] values() {
        return (EnumC60810Tt6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
