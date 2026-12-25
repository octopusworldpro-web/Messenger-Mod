package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47616Npv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47616Npv[] A01;
    public static final EnumC47616Npv A02;
    public final String serverValue;

    static {
        EnumC47616Npv enumC47616Npv = new EnumC47616Npv("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47616Npv;
        EnumC47616Npv[] enumC47616NpvArr = {enumC47616Npv, new EnumC47616Npv("DID_NOT_PLAY", 1, "DID_NOT_PLAY"), new EnumC47616Npv("ON_BENCH", 2, "ON_BENCH"), new EnumC47616Npv("PLAYING", 3, "PLAYING"), new EnumC47616Npv("UNKNOWN", 4, "UNKNOWN")};
        A01 = enumC47616NpvArr;
        A00 = C3BA.A00(enumC47616NpvArr);
    }

    public EnumC47616Npv(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47616Npv valueOf(String str) {
        return (EnumC47616Npv) Enum.valueOf(EnumC47616Npv.class, str);
    }

    public static EnumC47616Npv[] values() {
        return (EnumC47616Npv[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
