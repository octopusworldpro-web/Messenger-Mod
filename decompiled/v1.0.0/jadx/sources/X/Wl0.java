package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wl0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wl0[] A01;
    public static final Wl0 A02;
    public static final Wl0 A03;
    public static final Wl0 A04;
    public static final Wl0 A05;
    public final String value;

    static {
        Wl0 wl0 = new Wl0("TOP", 0, "top");
        A05 = wl0;
        Wl0 wl02 = new Wl0("BOTTOM", 1, "bottom");
        A02 = wl02;
        Wl0 wl03 = new Wl0("LEFT", 2, "left");
        A03 = wl03;
        Wl0 wl04 = new Wl0("RIGHT", 3, "right");
        A04 = wl04;
        Wl0[] wl0Arr = {wl0, wl02, wl03, wl04};
        A01 = wl0Arr;
        A00 = C3BA.A00(wl0Arr);
    }

    public Wl0(String str, int i, String str2) {
        this.value = str2;
    }

    public static Wl0 valueOf(String str) {
        return (Wl0) Enum.valueOf(Wl0.class, str);
    }

    public static Wl0[] values() {
        return (Wl0[]) A01.clone();
    }
}
