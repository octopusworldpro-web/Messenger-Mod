package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gY8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95158gY8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95158gY8[] A01;
    public static final EnumC95158gY8 A02;
    public final String serverValue;

    static {
        EnumC95158gY8 enumC95158gY8 = new EnumC95158gY8("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95158gY8;
        EnumC95158gY8[] enumC95158gY8Arr = {enumC95158gY8, new EnumC95158gY8("GZIP", 1, "GZIP"), new EnumC95158gY8("NONE", 2, "NONE"), new EnumC95158gY8("ZSTD", 3, "ZSTD")};
        A01 = enumC95158gY8Arr;
        A00 = C3BA.A00(enumC95158gY8Arr);
    }

    public EnumC95158gY8(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95158gY8 valueOf(String str) {
        return (EnumC95158gY8) Enum.valueOf(EnumC95158gY8.class, str);
    }

    public static EnumC95158gY8[] values() {
        return (EnumC95158gY8[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
