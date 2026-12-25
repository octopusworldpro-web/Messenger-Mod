package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nr6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47689Nr6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47689Nr6[] A01;
    public static final EnumC47689Nr6 A02;
    public static final EnumC47689Nr6 A03;
    public final String serverValue;

    static {
        EnumC47689Nr6 enumC47689Nr6 = new EnumC47689Nr6("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47689Nr6;
        EnumC47689Nr6 enumC47689Nr62 = new EnumC47689Nr6("IMMERSIVE", 1, "IMMERSIVE");
        EnumC47689Nr6 enumC47689Nr63 = new EnumC47689Nr6("SOFT", 2, "SOFT");
        EnumC47689Nr6 enumC47689Nr64 = new EnumC47689Nr6("SURFACE", 3, "SURFACE");
        EnumC47689Nr6 enumC47689Nr65 = new EnumC47689Nr6("WASH", 4, "WASH");
        A03 = enumC47689Nr65;
        EnumC47689Nr6[] enumC47689Nr6Arr = {enumC47689Nr6, enumC47689Nr62, enumC47689Nr63, enumC47689Nr64, enumC47689Nr65};
        A01 = enumC47689Nr6Arr;
        A00 = C3BA.A00(enumC47689Nr6Arr);
    }

    public EnumC47689Nr6(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47689Nr6 valueOf(String str) {
        return (EnumC47689Nr6) Enum.valueOf(EnumC47689Nr6.class, str);
    }

    public static EnumC47689Nr6[] values() {
        return (EnumC47689Nr6[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
