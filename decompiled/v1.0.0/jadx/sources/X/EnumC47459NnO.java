package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47459NnO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47459NnO[] A01;
    public static final EnumC47459NnO A02;
    public static final EnumC47459NnO A03;
    public static final EnumC47459NnO A04;

    static {
        EnumC47459NnO enumC47459NnO = new EnumC47459NnO("ERROR", 0);
        A02 = enumC47459NnO;
        EnumC47459NnO enumC47459NnO2 = new EnumC47459NnO("LOADING", 1);
        A04 = enumC47459NnO2;
        EnumC47459NnO enumC47459NnO3 = new EnumC47459NnO("LOADED", 2);
        A03 = enumC47459NnO3;
        EnumC47459NnO[] enumC47459NnOArr = {enumC47459NnO, enumC47459NnO2, enumC47459NnO3};
        A01 = enumC47459NnOArr;
        A00 = C3BA.A00(enumC47459NnOArr);
    }

    public EnumC47459NnO(String str, int i) {
    }

    public static EnumC47459NnO valueOf(String str) {
        return (EnumC47459NnO) Enum.valueOf(EnumC47459NnO.class, str);
    }

    public static EnumC47459NnO[] values() {
        return (EnumC47459NnO[]) A01.clone();
    }
}
