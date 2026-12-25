package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60713TrW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60713TrW[] A01;
    public static final EnumC60713TrW A02;
    public static final EnumC60713TrW A03;
    public static final EnumC60713TrW A04;
    public static final EnumC60713TrW A05;
    public static final EnumC60713TrW A06;

    static {
        EnumC60713TrW enumC60713TrW = new EnumC60713TrW("QUALIFICATION_STARTED", 0);
        A05 = enumC60713TrW;
        EnumC60713TrW enumC60713TrW2 = new EnumC60713TrW("IMPRESSION_RECORDED", 1);
        A03 = enumC60713TrW2;
        EnumC60713TrW enumC60713TrW3 = new EnumC60713TrW("ALREADY_RECORDED", 2);
        A02 = enumC60713TrW3;
        EnumC60713TrW enumC60713TrW4 = new EnumC60713TrW("NOT_QUALIFYING", 3);
        A04 = enumC60713TrW4;
        EnumC60713TrW enumC60713TrW5 = new EnumC60713TrW("REJECTED", 4);
        A06 = enumC60713TrW5;
        EnumC60713TrW[] enumC60713TrWArr = {enumC60713TrW, enumC60713TrW2, enumC60713TrW3, enumC60713TrW4, enumC60713TrW5};
        A01 = enumC60713TrWArr;
        A00 = C3BA.A00(enumC60713TrWArr);
    }

    public EnumC60713TrW(String str, int i) {
    }

    public static EnumC60713TrW valueOf(String str) {
        return (EnumC60713TrW) Enum.valueOf(EnumC60713TrW.class, str);
    }

    public static EnumC60713TrW[] values() {
        return (EnumC60713TrW[]) A01.clone();
    }
}
