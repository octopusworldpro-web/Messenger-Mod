package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47468NnX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47468NnX[] A01;
    public static final EnumC47468NnX A02;
    public static final EnumC47468NnX A03;
    public static final EnumC47468NnX A04;

    static {
        EnumC47468NnX enumC47468NnX = new EnumC47468NnX("ImageOnly", 0);
        A03 = enumC47468NnX;
        EnumC47468NnX enumC47468NnX2 = new EnumC47468NnX("VideoOnly", 1);
        A04 = enumC47468NnX2;
        EnumC47468NnX enumC47468NnX3 = new EnumC47468NnX("ImageAndVideo", 2);
        A02 = enumC47468NnX3;
        EnumC47468NnX[] enumC47468NnXArr = {enumC47468NnX, enumC47468NnX2, enumC47468NnX3};
        A01 = enumC47468NnXArr;
        A00 = C3BA.A00(enumC47468NnXArr);
    }

    public EnumC47468NnX(String str, int i) {
    }

    public static EnumC47468NnX valueOf(String str) {
        return (EnumC47468NnX) Enum.valueOf(EnumC47468NnX.class, str);
    }

    public static EnumC47468NnX[] values() {
        return (EnumC47468NnX[]) A01.clone();
    }
}
