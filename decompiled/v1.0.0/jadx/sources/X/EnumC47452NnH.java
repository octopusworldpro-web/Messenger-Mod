package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47452NnH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47452NnH[] A01;
    public static final EnumC47452NnH A02;
    public static final EnumC47452NnH A03;
    public static final EnumC47452NnH A04;

    static {
        EnumC47452NnH enumC47452NnH = new EnumC47452NnH("LOADING", 0);
        A04 = enumC47452NnH;
        EnumC47452NnH enumC47452NnH2 = new EnumC47452NnH("LOADED", 1);
        A03 = enumC47452NnH2;
        EnumC47452NnH enumC47452NnH3 = new EnumC47452NnH("FAILED", 2);
        A02 = enumC47452NnH3;
        EnumC47452NnH[] enumC47452NnHArr = {enumC47452NnH, enumC47452NnH2, enumC47452NnH3};
        A01 = enumC47452NnHArr;
        A00 = C3BA.A00(enumC47452NnHArr);
    }

    public EnumC47452NnH(String str, int i) {
    }

    public static EnumC47452NnH valueOf(String str) {
        return (EnumC47452NnH) Enum.valueOf(EnumC47452NnH.class, str);
    }

    public static EnumC47452NnH[] values() {
        return (EnumC47452NnH[]) A01.clone();
    }
}
