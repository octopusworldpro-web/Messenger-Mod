package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60619Tpz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60619Tpz[] A01;
    public static final EnumC60619Tpz A02;
    public static final EnumC60619Tpz A03;

    static {
        EnumC60619Tpz enumC60619Tpz = new EnumC60619Tpz("CARD", 0);
        A03 = enumC60619Tpz;
        EnumC60619Tpz enumC60619Tpz2 = new EnumC60619Tpz("BUY_DATA", 1);
        A02 = enumC60619Tpz2;
        EnumC60619Tpz[] enumC60619TpzArr = {enumC60619Tpz, enumC60619Tpz2};
        A01 = enumC60619TpzArr;
        A00 = C3BA.A00(enumC60619TpzArr);
    }

    public EnumC60619Tpz(String str, int i) {
    }

    public static EnumC60619Tpz valueOf(String str) {
        return (EnumC60619Tpz) Enum.valueOf(EnumC60619Tpz.class, str);
    }

    public static EnumC60619Tpz[] values() {
        return (EnumC60619Tpz[]) A01.clone();
    }
}
