package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47663Nqg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47663Nqg[] A01;
    public static final EnumC47663Nqg A02;
    public final String serverValue;

    static {
        EnumC47663Nqg enumC47663Nqg = new EnumC47663Nqg("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47663Nqg;
        EnumC47663Nqg[] enumC47663NqgArr = {enumC47663Nqg, new EnumC47663Nqg("CENTER", 1, "CENTER"), new EnumC47663Nqg("TOP", 2, "TOP")};
        A01 = enumC47663NqgArr;
        A00 = C3BA.A00(enumC47663NqgArr);
    }

    public EnumC47663Nqg(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47663Nqg valueOf(String str) {
        return (EnumC47663Nqg) Enum.valueOf(EnumC47663Nqg.class, str);
    }

    public static EnumC47663Nqg[] values() {
        return (EnumC47663Nqg[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
