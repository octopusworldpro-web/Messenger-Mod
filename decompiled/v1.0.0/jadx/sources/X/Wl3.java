package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wl3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wl3[] A01;
    public static final Wl3 A02;
    public static final Wl3 A03;
    public static final Wl3 A04;
    public static final Wl3 A05;
    public final String loggedName;

    static {
        Wl3 wl3 = new Wl3("MIN_GAP", 0, "minGap");
        A02 = wl3;
        Wl3 wl32 = new Wl3("PER_SECOND", 1, "perSecond");
        A05 = wl32;
        Wl3 wl33 = new Wl3("PER_HOUR", 2, "perHour");
        A04 = wl33;
        Wl3 wl34 = new Wl3("PER_DAY", 3, "perDay");
        A03 = wl34;
        Wl3[] wl3Arr = {wl3, wl32, wl33, wl34};
        A01 = wl3Arr;
        A00 = C3BA.A00(wl3Arr);
    }

    public Wl3(String str, int i, String str2) {
        this.loggedName = str2;
    }

    public static Wl3 valueOf(String str) {
        return (Wl3) Enum.valueOf(Wl3.class, str);
    }

    public static Wl3[] values() {
        return (Wl3[]) A01.clone();
    }
}
