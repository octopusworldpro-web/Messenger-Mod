package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47619Npy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47619Npy[] A01;
    public static final EnumC47619Npy A02;
    public final String serverValue;

    static {
        EnumC47619Npy enumC47619Npy = new EnumC47619Npy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47619Npy;
        EnumC47619Npy[] enumC47619NpyArr = {enumC47619Npy, new EnumC47619Npy("BLOKS", 1, "BLOKS"), new EnumC47619Npy("BLOKS_SCREEN", 2, "BLOKS_SCREEN"), new EnumC47619Npy("EXTERNAL_PAGE", 3, "EXTERNAL_PAGE"), new EnumC47619Npy("INTERNAL", 4, "INTERNAL")};
        A01 = enumC47619NpyArr;
        A00 = C3BA.A00(enumC47619NpyArr);
    }

    public EnumC47619Npy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47619Npy valueOf(String str) {
        return (EnumC47619Npy) Enum.valueOf(EnumC47619Npy.class, str);
    }

    public static EnumC47619Npy[] values() {
        return (EnumC47619Npy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
