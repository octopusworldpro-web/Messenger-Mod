package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ij9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36445Ij9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36445Ij9[] A01;
    public static final EnumC36445Ij9 A02;
    public final String serverValue;

    static {
        EnumC36445Ij9 enumC36445Ij9 = new EnumC36445Ij9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36445Ij9;
        EnumC36445Ij9[] enumC36445Ij9Arr = {enumC36445Ij9, new EnumC36445Ij9("POPULAR", 1, "POPULAR"), new EnumC36445Ij9("SEARCH", 2, "SEARCH")};
        A01 = enumC36445Ij9Arr;
        A00 = C3BA.A00(enumC36445Ij9Arr);
    }

    public EnumC36445Ij9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36445Ij9 valueOf(String str) {
        return (EnumC36445Ij9) Enum.valueOf(EnumC36445Ij9.class, str);
    }

    public static EnumC36445Ij9[] values() {
        return (EnumC36445Ij9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
