package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73466Zrr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73466Zrr[] A01;
    public static final EnumC73466Zrr A02;
    public static final EnumC73466Zrr A03;
    public static final EnumC73466Zrr A04;

    static {
        EnumC73466Zrr enumC73466Zrr = new EnumC73466Zrr("ELIGIBILITY", 0);
        A03 = enumC73466Zrr;
        EnumC73466Zrr enumC73466Zrr2 = new EnumC73466Zrr("IMPRESSION", 1);
        A04 = enumC73466Zrr2;
        EnumC73466Zrr enumC73466Zrr3 = new EnumC73466Zrr("CLICK", 2);
        A02 = enumC73466Zrr3;
        EnumC73466Zrr[] enumC73466ZrrArr = {enumC73466Zrr, enumC73466Zrr2, enumC73466Zrr3};
        A01 = enumC73466ZrrArr;
        A00 = C3BA.A00(enumC73466ZrrArr);
    }

    public EnumC73466Zrr(String str, int i) {
    }

    public static EnumC73466Zrr valueOf(String str) {
        return (EnumC73466Zrr) Enum.valueOf(EnumC73466Zrr.class, str);
    }

    public static EnumC73466Zrr[] values() {
        return (EnumC73466Zrr[]) A01.clone();
    }
}
