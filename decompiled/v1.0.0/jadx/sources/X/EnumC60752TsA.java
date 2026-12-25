package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60752TsA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60752TsA[] A01;
    public static final EnumC60752TsA A02;
    public static final EnumC60752TsA A03;
    public static final EnumC60752TsA A04;
    public final int preferenceValue;

    static {
        EnumC60752TsA enumC60752TsA = new EnumC60752TsA("COLLAPSED", 0, 0);
        A03 = enumC60752TsA;
        EnumC60752TsA enumC60752TsA2 = new EnumC60752TsA("EXPANDED", 1, 1);
        A04 = enumC60752TsA2;
        EnumC60752TsA enumC60752TsA3 = new EnumC60752TsA("CLOSED", 2, 2);
        A02 = enumC60752TsA3;
        EnumC60752TsA[] enumC60752TsAArr = {enumC60752TsA, enumC60752TsA2, enumC60752TsA3};
        A01 = enumC60752TsAArr;
        A00 = C3BA.A00(enumC60752TsAArr);
    }

    public EnumC60752TsA(String str, int i, int i2) {
        this.preferenceValue = i2;
    }

    public static EnumC60752TsA valueOf(String str) {
        return (EnumC60752TsA) Enum.valueOf(EnumC60752TsA.class, str);
    }

    public static EnumC60752TsA[] values() {
        return (EnumC60752TsA[]) A01.clone();
    }
}
