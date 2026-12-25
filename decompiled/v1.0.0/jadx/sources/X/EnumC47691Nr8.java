package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nr8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47691Nr8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47691Nr8[] A01;
    public static final EnumC47691Nr8 A02;
    public static final EnumC47691Nr8 A03;
    public final String serverValue;

    static {
        EnumC47691Nr8 enumC47691Nr8 = new EnumC47691Nr8("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47691Nr8;
        EnumC47691Nr8 enumC47691Nr82 = new EnumC47691Nr8("APPLY_ALL", 1, "APPLY_ALL");
        A02 = enumC47691Nr82;
        EnumC47691Nr8[] enumC47691Nr8Arr = {enumC47691Nr8, enumC47691Nr82, new EnumC47691Nr8("NONE", 2, "NONE"), new EnumC47691Nr8("UNDO_ALL", 3, "UNDO_ALL")};
        A01 = enumC47691Nr8Arr;
        A00 = C3BA.A00(enumC47691Nr8Arr);
    }

    public EnumC47691Nr8(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47691Nr8 valueOf(String str) {
        return (EnumC47691Nr8) Enum.valueOf(EnumC47691Nr8.class, str);
    }

    public static EnumC47691Nr8[] values() {
        return (EnumC47691Nr8[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
