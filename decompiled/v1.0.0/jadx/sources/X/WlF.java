package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class WlF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ WlF[] A01;
    public static final WlF A02;
    public static final WlF A03;
    public static final WlF A04;
    public static final WlF A05;
    public static final WlF A06;
    public static final WlF A07;
    public final int value;

    static {
        WlF wlF = new WlF("INT", 0, 0);
        WlF wlF2 = new WlF("FLOAT", 1, 1);
        WlF wlF3 = new WlF("STRING", 2, 2);
        WlF wlF4 = new WlF("BINARY", 3, 3);
        WlF wlF5 = new WlF("INT_LIST", 4, 4);
        WlF wlF6 = new WlF("FLOAT_LIST", 5, 5);
        WlF wlF7 = new WlF("STRING_LIST", 6, 6);
        WlF wlF8 = new WlF("BINARY_LIST", 7, 7);
        WlF wlF9 = new WlF("MAPPED_INT", 8, 8);
        A04 = wlF9;
        WlF wlF10 = new WlF("MAPPED_FLOAT", 9, 9);
        A02 = wlF10;
        WlF wlF11 = new WlF("MAPPED_STRING", 10, 10);
        A06 = wlF11;
        WlF wlF12 = new WlF("MAPPED_BINARY", 11, 11);
        WlF wlF13 = new WlF("MAPPED_INT_LIST", 12, 12);
        A05 = wlF13;
        WlF wlF14 = new WlF("MAPPED_FLOAT_LIST", 13, 13);
        A03 = wlF14;
        WlF wlF15 = new WlF("MAPPED_STRING_LIST", 14, 14);
        A07 = wlF15;
        WlF[] wlFArr = {wlF, wlF2, wlF3, wlF4, wlF5, wlF6, wlF7, wlF8, wlF9, wlF10, wlF11, wlF12, wlF13, wlF14, wlF15, new WlF("MAPPED_BINARY_LIST", 15, 15), new WlF("MAPPED_INT_TO_FLOAT_MAP", 16, 16)};
        A01 = wlFArr;
        A00 = C3BA.A00(wlFArr);
    }

    public WlF(String str, int i, int i2) {
        this.value = i2;
    }

    public static WlF valueOf(String str) {
        return (WlF) Enum.valueOf(WlF.class, str);
    }

    public static WlF[] values() {
        return (WlF[]) A01.clone();
    }
}
