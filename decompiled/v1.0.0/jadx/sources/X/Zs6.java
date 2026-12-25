package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zs6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zs6[] A01;
    public static final Zs6 A02;
    public static final Zs6 A03;
    public static final Zs6 A04;
    public static final Zs6 A05;

    static {
        Zs6 zs6 = new Zs6("UNKNOWN", 0);
        A04 = zs6;
        Zs6 zs62 = new Zs6("BTC", 1);
        A02 = zs62;
        Zs6 zs63 = new Zs6("WIFI_DIRECT", 2);
        A05 = zs63;
        Zs6 zs64 = new Zs6("ENGINE", 3);
        A03 = zs64;
        Zs6[] zs6Arr = {zs6, zs62, zs63, zs64, new Zs6("IN_MEMORY", 4), new Zs6("TCP", 5)};
        A01 = zs6Arr;
        A00 = C3BA.A00(zs6Arr);
    }

    public Zs6(String str, int i) {
    }

    public static Zs6 valueOf(String str) {
        return (Zs6) Enum.valueOf(Zs6.class, str);
    }

    public static Zs6[] values() {
        return (Zs6[]) A01.clone();
    }
}
