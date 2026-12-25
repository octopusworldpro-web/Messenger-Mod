package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47433Nmy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47433Nmy[] A01;
    public static final EnumC47433Nmy A02;
    public static final EnumC47433Nmy A03;

    static {
        EnumC47433Nmy enumC47433Nmy = new EnumC47433Nmy("FILLED", 0);
        A02 = enumC47433Nmy;
        EnumC47433Nmy enumC47433Nmy2 = new EnumC47433Nmy("OUTLINED", 1);
        A03 = enumC47433Nmy2;
        EnumC47433Nmy[] enumC47433NmyArr = {enumC47433Nmy, enumC47433Nmy2};
        A01 = enumC47433NmyArr;
        A00 = C3BA.A00(enumC47433NmyArr);
    }

    public EnumC47433Nmy(String str, int i) {
    }

    public static EnumC47433Nmy valueOf(String str) {
        return (EnumC47433Nmy) Enum.valueOf(EnumC47433Nmy.class, str);
    }

    public static EnumC47433Nmy[] values() {
        return (EnumC47433Nmy[]) A01.clone();
    }
}
