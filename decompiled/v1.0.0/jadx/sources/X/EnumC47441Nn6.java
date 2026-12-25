package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nn6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47441Nn6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47441Nn6[] A01;
    public static final EnumC47441Nn6 A02;
    public static final EnumC47441Nn6 A03;
    public static final EnumC47441Nn6 A04;

    static {
        EnumC47441Nn6 enumC47441Nn6 = new EnumC47441Nn6("IMAGE", 0);
        A04 = enumC47441Nn6;
        EnumC47441Nn6 enumC47441Nn62 = new EnumC47441Nn6("FALLBACK", 1);
        A03 = enumC47441Nn62;
        EnumC47441Nn6 enumC47441Nn63 = new EnumC47441Nn6("COVER", 2);
        A02 = enumC47441Nn63;
        EnumC47441Nn6[] enumC47441Nn6Arr = {enumC47441Nn6, enumC47441Nn62, enumC47441Nn63};
        A01 = enumC47441Nn6Arr;
        A00 = C3BA.A00(enumC47441Nn6Arr);
    }

    public EnumC47441Nn6(String str, int i) {
    }

    public static EnumC47441Nn6 valueOf(String str) {
        return (EnumC47441Nn6) Enum.valueOf(EnumC47441Nn6.class, str);
    }

    public static EnumC47441Nn6[] values() {
        return (EnumC47441Nn6[]) A01.clone();
    }
}
