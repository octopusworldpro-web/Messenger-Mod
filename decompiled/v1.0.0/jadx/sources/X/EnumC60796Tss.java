package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tss, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60796Tss {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60796Tss[] A01;
    public final String serverValue;

    static {
        EnumC60796Tss[] enumC60796TssArr = {new EnumC60796Tss("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC60796Tss("BLACK_ON_WHITE", 1, "BLACK_ON_WHITE"), new EnumC60796Tss("BLUE_BACKGROUND", 2, "BLUE_BACKGROUND"), new EnumC60796Tss("TRANSPARENT_BACKGROUND", 3, "TRANSPARENT_BACKGROUND"), new EnumC60796Tss("WHITE_BACKGROUND", 4, "WHITE_BACKGROUND")};
        A01 = enumC60796TssArr;
        A00 = C3BA.A00(enumC60796TssArr);
    }

    public EnumC60796Tss(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60796Tss valueOf(String str) {
        return (EnumC60796Tss) Enum.valueOf(EnumC60796Tss.class, str);
    }

    public static EnumC60796Tss[] values() {
        return (EnumC60796Tss[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
