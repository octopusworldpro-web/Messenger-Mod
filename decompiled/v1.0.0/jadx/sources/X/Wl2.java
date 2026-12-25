package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wl2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wl2[] A01;
    public static final Wl2 A02;
    public static final Wl2 A03;
    public static final Wl2 A04;
    public static final Wl2 A05;
    public final String annotationKey;

    static {
        Wl2 wl2 = new Wl2("TRIM_RUNNING", 0, "bloks_menu_trim_running_since_prior_prefetch");
        A04 = wl2;
        Wl2 wl22 = new Wl2("TRIM_UI_HIDDEN", 1, "bloks_menu_trim_ui_hidden_since_prior_prefetch");
        A05 = wl22;
        Wl2 wl23 = new Wl2("TRIM_BACKGROUND", 2, "bloks_menu_trim_background_since_prior_prefetch");
        A02 = wl23;
        Wl2 wl24 = new Wl2("TRIM_COMPLETE", 3, "bloks_menu_trim_complete_since_prior_prefetch");
        A03 = wl24;
        Wl2[] wl2Arr = {wl2, wl22, wl23, wl24, new Wl2("LOW_MEMORY", 4, "bloks_menu_low_memory_since_prior_prefetch"), new Wl2("MEMORY_RED", 5, "bloks_menu_memory_red_since_prior_prefetch")};
        A01 = wl2Arr;
        A00 = C3BA.A00(wl2Arr);
    }

    public Wl2(String str, int i, String str2) {
        this.annotationKey = str2;
    }

    public static Wl2 valueOf(String str) {
        return (Wl2) Enum.valueOf(Wl2.class, str);
    }

    public static Wl2[] values() {
        return (Wl2[]) A01.clone();
    }
}
