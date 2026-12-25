package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class WlA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ WlA[] A01;
    public static final WlA A02;
    public static final WlA A03;
    public static final WlA A04;
    public static final WlA A05;
    public static final WlA A06;
    public final String value;

    static {
        WlA wlA = new WlA("EDGE_LEFT", 0, "edge_left");
        A03 = wlA;
        WlA wlA2 = new WlA("EDGE_RIGHT", 1, "edge_right");
        A04 = wlA2;
        WlA wlA3 = new WlA("INSET_LEFT", 2, "inset_left");
        WlA wlA4 = new WlA("INSET_RIGHT", 3, "inset_right");
        A06 = wlA4;
        WlA wlA5 = new WlA("EDGE_TOP", 4, "edge_top");
        A05 = wlA5;
        WlA wlA6 = new WlA("EDGE_BOTTOM", 5, "edge_bottom");
        A02 = wlA6;
        WlA[] wlAArr = {wlA, wlA2, wlA3, wlA4, wlA5, wlA6};
        A01 = wlAArr;
        A00 = C3BA.A00(wlAArr);
    }

    public WlA(String str, int i, String str2) {
        this.value = str2;
    }

    public static WlA valueOf(String str) {
        return (WlA) Enum.valueOf(WlA.class, str);
    }

    public static WlA[] values() {
        return (WlA[]) A01.clone();
    }
}
