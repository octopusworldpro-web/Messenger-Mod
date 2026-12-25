package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47466NnV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47466NnV[] A01;
    public static final EnumC47466NnV A02;
    public static final EnumC47466NnV A03;
    public static final EnumC47466NnV A04;

    static {
        EnumC47466NnV enumC47466NnV = new EnumC47466NnV("TEXT", 0);
        A02 = enumC47466NnV;
        EnumC47466NnV enumC47466NnV2 = new EnumC47466NnV("VOICE", 1);
        A03 = enumC47466NnV2;
        EnumC47466NnV enumC47466NnV3 = new EnumC47466NnV("VOICE_HYBRID", 2);
        A04 = enumC47466NnV3;
        EnumC47466NnV[] enumC47466NnVArr = {enumC47466NnV, enumC47466NnV2, enumC47466NnV3};
        A01 = enumC47466NnVArr;
        A00 = C3BA.A00(enumC47466NnVArr);
    }

    public EnumC47466NnV(String str, int i) {
    }

    public static EnumC47466NnV valueOf(String str) {
        return (EnumC47466NnV) Enum.valueOf(EnumC47466NnV.class, str);
    }

    public static EnumC47466NnV[] values() {
        return (EnumC47466NnV[]) A01.clone();
    }
}
