package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gab, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95311gab {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95311gab[] A01;
    public static final EnumC95311gab A02;
    public final String serverValue;

    static {
        EnumC95311gab enumC95311gab = new EnumC95311gab("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95311gab;
        EnumC95311gab[] enumC95311gabArr = {enumC95311gab, new EnumC95311gab("CLOSED", 1, "CLOSED"), new EnumC95311gab("NOTAPPLICABLE", 2, "NOTAPPLICABLE"), new EnumC95311gab("OPEN", 3, "OPEN"), new EnumC95311gab("UNKNOWN", 4, "UNKNOWN")};
        A01 = enumC95311gabArr;
        A00 = C3BA.A00(enumC95311gabArr);
    }

    public EnumC95311gab(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95311gab valueOf(String str) {
        return (EnumC95311gab) Enum.valueOf(EnumC95311gab.class, str);
    }

    public static EnumC95311gab[] values() {
        return (EnumC95311gab[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
