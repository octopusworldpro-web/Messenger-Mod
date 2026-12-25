package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wji, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67018Wji {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67018Wji[] A01;
    public static final EnumC67018Wji A02;
    public static final EnumC67018Wji A03;
    public static final EnumC67018Wji A04;
    public static final EnumC67018Wji A05;

    static {
        EnumC67018Wji enumC67018Wji = new EnumC67018Wji("OPEN", 0);
        A04 = enumC67018Wji;
        EnumC67018Wji enumC67018Wji2 = new EnumC67018Wji("ACCEPTED", 1);
        A02 = enumC67018Wji2;
        EnumC67018Wji enumC67018Wji3 = new EnumC67018Wji("GATED", 2);
        A03 = enumC67018Wji3;
        EnumC67018Wji enumC67018Wji4 = new EnumC67018Wji("REUSED", 3);
        A05 = enumC67018Wji4;
        EnumC67018Wji[] enumC67018WjiArr = {enumC67018Wji, enumC67018Wji2, enumC67018Wji3, enumC67018Wji4};
        A01 = enumC67018WjiArr;
        A00 = C3BA.A00(enumC67018WjiArr);
    }

    public EnumC67018Wji(String str, int i) {
    }

    public static EnumC67018Wji valueOf(String str) {
        return (EnumC67018Wji) Enum.valueOf(EnumC67018Wji.class, str);
    }

    public static EnumC67018Wji[] values() {
        return (EnumC67018Wji[]) A01.clone();
    }
}
