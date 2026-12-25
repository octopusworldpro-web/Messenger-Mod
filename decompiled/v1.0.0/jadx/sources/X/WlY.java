package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class WlY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ WlY[] A01;
    public static final WlY A02;
    public static final WlY A03;
    public static final WlY A04;
    public static final WlY A05;
    public final float headerTopMargin;
    public final float layoutTopMargin;

    static {
        WlY wlY = new WlY("EMPTY", 0.0f, 0.0f, 0);
        A04 = wlY;
        WlY wlY2 = new WlY("FULL_SCREEN", 0.0f, 0.0f, 1);
        A05 = wlY2;
        WlY wlY3 = new WlY("BOTTOM_SHEET", 16.0f, 0.0f, 2);
        A02 = wlY3;
        WlY wlY4 = new WlY("BOTTOM_SHEET_EDGE2EDGE", 0.0f, 16.0f, 3);
        A03 = wlY4;
        WlY[] wlYArr = {wlY, wlY2, wlY3, wlY4};
        A01 = wlYArr;
        A00 = C3BA.A00(wlYArr);
    }

    public WlY(String str, float f, float f2, int i) {
        this.layoutTopMargin = f;
        this.headerTopMargin = f2;
    }

    public static WlY valueOf(String str) {
        return (WlY) Enum.valueOf(WlY.class, str);
    }

    public static WlY[] values() {
        return (WlY[]) A01.clone();
    }
}
