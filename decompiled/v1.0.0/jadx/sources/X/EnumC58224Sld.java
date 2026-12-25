package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Sld, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC58224Sld {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58224Sld[] A01;
    public static final EnumC58224Sld A02;
    public static final EnumC58224Sld A03;
    public static final EnumC58224Sld A04;
    public static final EnumC58224Sld A05;
    public static final EnumC58224Sld A06;
    public static final EnumC58224Sld A07;
    public static final EnumC58224Sld A08;
    public static final EnumC58224Sld A09;
    public static final EnumC58224Sld A0A;
    public static final EnumC58224Sld A0B;

    static {
        EnumC58224Sld enumC58224Sld = new EnumC58224Sld("SOURCE_UNAVAILABLE", 0);
        A0B = enumC58224Sld;
        EnumC58224Sld enumC58224Sld2 = new EnumC58224Sld("SOURCE_INVALID", 1);
        A0A = enumC58224Sld2;
        EnumC58224Sld enumC58224Sld3 = new EnumC58224Sld("DELIVERY_UNAVAILABLE", 2);
        A03 = enumC58224Sld3;
        EnumC58224Sld enumC58224Sld4 = new EnumC58224Sld("ENTRY_DATA_UNAVAILABLE", 3);
        A05 = enumC58224Sld4;
        EnumC58224Sld enumC58224Sld5 = new EnumC58224Sld("FETCH_FAILED", 4);
        A07 = enumC58224Sld5;
        EnumC58224Sld enumC58224Sld6 = new EnumC58224Sld("NETWORK_FAILED", 5);
        A08 = enumC58224Sld6;
        EnumC58224Sld enumC58224Sld7 = new EnumC58224Sld("PRESENTATION_FAILED", 6);
        A09 = enumC58224Sld7;
        EnumC58224Sld enumC58224Sld8 = new EnumC58224Sld("ENTRY_FAILED", 7);
        A06 = enumC58224Sld8;
        EnumC58224Sld enumC58224Sld9 = new EnumC58224Sld("DISPATCH_FAILED", 8);
        A04 = enumC58224Sld9;
        EnumC58224Sld enumC58224Sld10 = new EnumC58224Sld("CANCELLED", 9);
        A02 = enumC58224Sld10;
        EnumC58224Sld[] enumC58224SldArr = {enumC58224Sld, enumC58224Sld2, enumC58224Sld3, enumC58224Sld4, enumC58224Sld5, enumC58224Sld6, enumC58224Sld7, enumC58224Sld8, enumC58224Sld9, enumC58224Sld10};
        A01 = enumC58224SldArr;
        A00 = C3BA.A00(enumC58224SldArr);
    }

    public EnumC58224Sld(String str, int i) {
    }

    public static EnumC58224Sld valueOf(String str) {
        return (EnumC58224Sld) Enum.valueOf(EnumC58224Sld.class, str);
    }

    public static EnumC58224Sld[] values() {
        return (EnumC58224Sld[]) A01.clone();
    }
}
