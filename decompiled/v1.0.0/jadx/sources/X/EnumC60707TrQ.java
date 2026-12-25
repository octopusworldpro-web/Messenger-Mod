package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60707TrQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60707TrQ[] A01;
    public static final EnumC60707TrQ A02;
    public static final EnumC60707TrQ A03;
    public static final EnumC60707TrQ A04;
    public static final EnumC60707TrQ A05;

    static {
        EnumC60707TrQ enumC60707TrQ = new EnumC60707TrQ("AddMusic", 0);
        A02 = enumC60707TrQ;
        EnumC60707TrQ enumC60707TrQ2 = new EnumC60707TrQ("AddTextEasterEgg", 1);
        A05 = enumC60707TrQ2;
        EnumC60707TrQ enumC60707TrQ3 = new EnumC60707TrQ("AddMusicEasterEgg", 2);
        A04 = enumC60707TrQ3;
        EnumC60707TrQ enumC60707TrQ4 = new EnumC60707TrQ("AddMusicCustomization", 3);
        A03 = enumC60707TrQ4;
        EnumC60707TrQ[] enumC60707TrQArr = {enumC60707TrQ, enumC60707TrQ2, enumC60707TrQ3, enumC60707TrQ4};
        A01 = enumC60707TrQArr;
        A00 = C3BA.A00(enumC60707TrQArr);
    }

    public EnumC60707TrQ(String str, int i) {
    }

    public static EnumC60707TrQ valueOf(String str) {
        return (EnumC60707TrQ) Enum.valueOf(EnumC60707TrQ.class, str);
    }

    public static EnumC60707TrQ[] values() {
        return (EnumC60707TrQ[]) A01.clone();
    }
}
