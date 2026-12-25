package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47451NnG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47451NnG[] A01;
    public static final EnumC47451NnG A02;
    public static final EnumC47451NnG A03;
    public static final EnumC47451NnG A04;

    static {
        EnumC47451NnG enumC47451NnG = new EnumC47451NnG("OPEN", 0);
        A04 = enumC47451NnG;
        EnumC47451NnG enumC47451NnG2 = new EnumC47451NnG("CLAIMED", 1);
        A02 = enumC47451NnG2;
        EnumC47451NnG enumC47451NnG3 = new EnumC47451NnG("ENDED", 2);
        A03 = enumC47451NnG3;
        EnumC47451NnG[] enumC47451NnGArr = {enumC47451NnG, enumC47451NnG2, enumC47451NnG3};
        A01 = enumC47451NnGArr;
        A00 = C3BA.A00(enumC47451NnGArr);
    }

    public EnumC47451NnG(String str, int i) {
    }

    public static EnumC47451NnG valueOf(String str) {
        return (EnumC47451NnG) Enum.valueOf(EnumC47451NnG.class, str);
    }

    public static EnumC47451NnG[] values() {
        return (EnumC47451NnG[]) A01.clone();
    }
}
