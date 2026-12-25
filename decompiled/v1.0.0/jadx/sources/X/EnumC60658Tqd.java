package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60658Tqd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60658Tqd[] A01;
    public static final EnumC60658Tqd A02;
    public static final EnumC60658Tqd A03;
    public static final EnumC60658Tqd A04;

    static {
        EnumC60658Tqd enumC60658Tqd = new EnumC60658Tqd("HUNGER", 0);
        A04 = enumC60658Tqd;
        EnumC60658Tqd enumC60658Tqd2 = new EnumC60658Tqd("HAPPINESS", 1);
        A03 = enumC60658Tqd2;
        EnumC60658Tqd enumC60658Tqd3 = new EnumC60658Tqd("ENERGY", 2);
        A02 = enumC60658Tqd3;
        EnumC60658Tqd[] enumC60658TqdArr = {enumC60658Tqd, enumC60658Tqd2, enumC60658Tqd3};
        A01 = enumC60658TqdArr;
        A00 = C3BA.A00(enumC60658TqdArr);
    }

    public EnumC60658Tqd(String str, int i) {
    }

    public static EnumC60658Tqd valueOf(String str) {
        return (EnumC60658Tqd) Enum.valueOf(EnumC60658Tqd.class, str);
    }

    public static EnumC60658Tqd[] values() {
        return (EnumC60658Tqd[]) A01.clone();
    }
}
