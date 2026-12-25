package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wl6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wl6[] A01;
    public static final Wl6 A02;
    public static final Wl6 A03;
    public static final Wl6 A04;
    public static final Wl6 A05;
    public final String value;

    static {
        Wl6 wl6 = new Wl6("WARMUP", 0, "warmup");
        A05 = wl6;
        Wl6 wl62 = new Wl6("CONSTRUCTOR", 1, "constructor");
        A03 = wl62;
        Wl6 wl63 = new Wl6("PREDICT", 2, "predict");
        A04 = wl63;
        Wl6 wl64 = new Wl6("AWAIT", 3, "await");
        A02 = wl64;
        Wl6[] wl6Arr = {wl6, wl62, wl63, wl64, new Wl6("UNKNOWN", 4, "unknown")};
        A01 = wl6Arr;
        A00 = C3BA.A00(wl6Arr);
    }

    public Wl6(String str, int i, String str2) {
        this.value = str2;
    }

    public static Wl6 valueOf(String str) {
        return (Wl6) Enum.valueOf(Wl6.class, str);
    }

    public static Wl6[] values() {
        return (Wl6[]) A01.clone();
    }
}
