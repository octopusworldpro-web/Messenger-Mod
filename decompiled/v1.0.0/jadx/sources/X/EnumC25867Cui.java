package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cui, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25867Cui {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25867Cui[] A01;
    public static final EnumC25867Cui A02;
    public final String serverValue;

    static {
        EnumC25867Cui enumC25867Cui = new EnumC25867Cui("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25867Cui;
        EnumC25867Cui[] enumC25867CuiArr = {enumC25867Cui, new EnumC25867Cui("DARK_MODE", 1, "DARK_MODE"), new EnumC25867Cui("LIGHT_MODE", 2, "LIGHT_MODE")};
        A01 = enumC25867CuiArr;
        A00 = C3BA.A00(enumC25867CuiArr);
    }

    public EnumC25867Cui(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25867Cui valueOf(String str) {
        return (EnumC25867Cui) Enum.valueOf(EnumC25867Cui.class, str);
    }

    public static EnumC25867Cui[] values() {
        return (EnumC25867Cui[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
