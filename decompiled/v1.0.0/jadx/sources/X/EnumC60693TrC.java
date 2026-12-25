package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60693TrC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60693TrC[] A01;
    public static final EnumC60693TrC A02;
    public static final EnumC60693TrC A03;
    public static final EnumC60693TrC A04;
    public static final EnumC60693TrC A05;

    static {
        EnumC60693TrC enumC60693TrC = new EnumC60693TrC("ITEMS", 0);
        A03 = enumC60693TrC;
        EnumC60693TrC enumC60693TrC2 = new EnumC60693TrC("PENDING_ITEMS", 1);
        A04 = enumC60693TrC2;
        EnumC60693TrC enumC60693TrC3 = new EnumC60693TrC("BADGE_ITEMS", 2);
        A02 = enumC60693TrC3;
        EnumC60693TrC enumC60693TrC4 = new EnumC60693TrC("STALE_CACHE_ITEMS", 3);
        A05 = enumC60693TrC4;
        EnumC60693TrC[] enumC60693TrCArr = {enumC60693TrC, enumC60693TrC2, enumC60693TrC3, enumC60693TrC4};
        A01 = enumC60693TrCArr;
        A00 = C3BA.A00(enumC60693TrCArr);
    }

    public EnumC60693TrC(String str, int i) {
    }

    public static EnumC60693TrC valueOf(String str) {
        return (EnumC60693TrC) Enum.valueOf(EnumC60693TrC.class, str);
    }

    public static EnumC60693TrC[] values() {
        return (EnumC60693TrC[]) A01.clone();
    }
}
