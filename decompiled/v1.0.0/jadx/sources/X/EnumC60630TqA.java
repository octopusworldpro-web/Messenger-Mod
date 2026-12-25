package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60630TqA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60630TqA[] A01;
    public static final EnumC60630TqA A02;
    public static final EnumC60630TqA A03;

    static {
        EnumC60630TqA enumC60630TqA = new EnumC60630TqA("IMPRESSION", 0);
        A02 = enumC60630TqA;
        EnumC60630TqA enumC60630TqA2 = new EnumC60630TqA("PLAY_TAP", 1);
        A03 = enumC60630TqA2;
        EnumC60630TqA[] enumC60630TqAArr = {enumC60630TqA, enumC60630TqA2};
        A01 = enumC60630TqAArr;
        A00 = C3BA.A00(enumC60630TqAArr);
    }

    public EnumC60630TqA(String str, int i) {
    }

    public static EnumC60630TqA valueOf(String str) {
        return (EnumC60630TqA) Enum.valueOf(EnumC60630TqA.class, str);
    }

    public static EnumC60630TqA[] values() {
        return (EnumC60630TqA[]) A01.clone();
    }
}
