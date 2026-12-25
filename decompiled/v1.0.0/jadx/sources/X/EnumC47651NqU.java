package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47651NqU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47651NqU[] A01;
    public static final EnumC47651NqU A02;
    public final String serverValue;

    static {
        EnumC47651NqU enumC47651NqU = new EnumC47651NqU("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47651NqU;
        EnumC47651NqU[] enumC47651NqUArr = {enumC47651NqU, new EnumC47651NqU("VIEWER_NAME", 1, "VIEWER_NAME")};
        A01 = enumC47651NqUArr;
        A00 = C3BA.A00(enumC47651NqUArr);
    }

    public EnumC47651NqU(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47651NqU valueOf(String str) {
        return (EnumC47651NqU) Enum.valueOf(EnumC47651NqU.class, str);
    }

    public static EnumC47651NqU[] values() {
        return (EnumC47651NqU[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
