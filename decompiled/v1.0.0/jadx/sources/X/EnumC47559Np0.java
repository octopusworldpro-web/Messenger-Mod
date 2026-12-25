package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Np0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47559Np0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47559Np0[] A01;
    public static final EnumC47559Np0 A02;
    public static final EnumC47559Np0 A03;
    public final String persistedValue;

    static {
        EnumC47559Np0 enumC47559Np0 = new EnumC47559Np0("CALENDAR", 0, "calendar");
        A02 = enumC47559Np0;
        EnumC47559Np0 enumC47559Np02 = new EnumC47559Np0("LIST", 1, "list");
        A03 = enumC47559Np02;
        EnumC47559Np0[] enumC47559Np0Arr = {enumC47559Np0, enumC47559Np02};
        A01 = enumC47559Np0Arr;
        A00 = C3BA.A00(enumC47559Np0Arr);
    }

    public EnumC47559Np0(String str, int i, String str2) {
        this.persistedValue = str2;
    }

    public static EnumC47559Np0 valueOf(String str) {
        return (EnumC47559Np0) Enum.valueOf(EnumC47559Np0.class, str);
    }

    public static EnumC47559Np0[] values() {
        return (EnumC47559Np0[]) A01.clone();
    }
}
