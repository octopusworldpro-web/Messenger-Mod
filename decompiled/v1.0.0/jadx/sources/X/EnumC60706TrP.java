package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60706TrP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60706TrP[] A01;
    public static final EnumC60706TrP A02;
    public static final EnumC60706TrP A03;
    public static final EnumC60706TrP A04;
    public static final EnumC60706TrP A05;

    static {
        EnumC60706TrP enumC60706TrP = new EnumC60706TrP("CURRENT", 0);
        A03 = enumC60706TrP;
        EnumC60706TrP enumC60706TrP2 = new EnumC60706TrP("ABSENT_FOR_SCOPE", 1);
        A02 = enumC60706TrP2;
        EnumC60706TrP enumC60706TrP3 = new EnumC60706TrP("INVALID", 2);
        A04 = enumC60706TrP3;
        EnumC60706TrP enumC60706TrP4 = new EnumC60706TrP("UNAVAILABLE", 3);
        A05 = enumC60706TrP4;
        EnumC60706TrP[] enumC60706TrPArr = {enumC60706TrP, enumC60706TrP2, enumC60706TrP3, enumC60706TrP4};
        A01 = enumC60706TrPArr;
        A00 = C3BA.A00(enumC60706TrPArr);
    }

    public EnumC60706TrP(String str, int i) {
    }

    public static EnumC60706TrP valueOf(String str) {
        return (EnumC60706TrP) Enum.valueOf(EnumC60706TrP.class, str);
    }

    public static EnumC60706TrP[] values() {
        return (EnumC60706TrP[]) A01.clone();
    }
}
