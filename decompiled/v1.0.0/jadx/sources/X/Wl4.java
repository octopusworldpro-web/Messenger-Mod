package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wl4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wl4[] A01;
    public static final Wl4 A02;
    public static final Wl4 A03;
    public static final Wl4 A04;
    public static final Wl4 A05;
    public final int rawValue;

    static {
        Wl4 wl4 = new Wl4("INBOX_IDLE", 0, 0);
        A02 = wl4;
        Wl4 wl42 = new Wl4("ON_SEARCH_ENTRY", 1, 1);
        A05 = wl42;
        Wl4 wl43 = new Wl4("ON_NULL_STATE_LOADED", 2, 2);
        A03 = wl43;
        Wl4 wl44 = new Wl4("ON_QUERY_ENTERED", 3, 3);
        A04 = wl44;
        Wl4[] wl4Arr = {wl4, wl42, wl43, wl44};
        A01 = wl4Arr;
        A00 = C3BA.A00(wl4Arr);
    }

    public Wl4(String str, int i, int i2) {
        this.rawValue = i2;
    }

    public static Wl4 valueOf(String str) {
        return (Wl4) Enum.valueOf(Wl4.class, str);
    }

    public static Wl4[] values() {
        return (Wl4[]) A01.clone();
    }
}
