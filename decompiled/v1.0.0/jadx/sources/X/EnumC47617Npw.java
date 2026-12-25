package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47617Npw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47617Npw[] A01;
    public static final EnumC47617Npw A02;
    public final String serverValue;

    static {
        EnumC47617Npw enumC47617Npw = new EnumC47617Npw("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC47617Npw enumC47617Npw2 = new EnumC47617Npw("IMAGE", 1, "IMAGE");
        EnumC47617Npw enumC47617Npw3 = new EnumC47617Npw("LINK", 2, "LINK");
        EnumC47617Npw enumC47617Npw4 = new EnumC47617Npw("TEXT", 3, "TEXT");
        A02 = enumC47617Npw4;
        EnumC47617Npw[] enumC47617NpwArr = {enumC47617Npw, enumC47617Npw2, enumC47617Npw3, enumC47617Npw4, new EnumC47617Npw("UNKNOWN", 4, "UNKNOWN")};
        A01 = enumC47617NpwArr;
        A00 = C3BA.A00(enumC47617NpwArr);
    }

    public EnumC47617Npw(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47617Npw valueOf(String str) {
        return (EnumC47617Npw) Enum.valueOf(EnumC47617Npw.class, str);
    }

    public static EnumC47617Npw[] values() {
        return (EnumC47617Npw[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
