package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wj4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wj4[] A01;
    public static final Wj4 A02;
    public static final Wj4 A03;

    static {
        Wj4 wj4 = new Wj4("FIXED_TOP", 0);
        Wj4 wj42 = new Wj4("FIXED_LEFT", 1);
        Wj4 wj43 = new Wj4("CUSTOM_SLOT", 2);
        Wj4 wj44 = new Wj4("RANDOM_LEGACY", 3);
        Wj4 wj45 = new Wj4("ROTATION_TOP10", 4);
        Wj4 wj46 = new Wj4("CONTENT_AWARE_ONDEVICE", 5);
        Wj4 wj47 = new Wj4("CONTENT_AWARE_SERVER", 6);
        Wj4 wj48 = new Wj4("PICKER_SUGGESTED", 7);
        A02 = wj48;
        Wj4 wj49 = new Wj4("PICKER_RECENT", 8);
        Wj4 wj410 = new Wj4("PICKER_SEARCH", 9);
        Wj4 wj411 = new Wj4("PICKER_BROWSE", 10);
        Wj4 wj412 = new Wj4("PICKER_UNKNOWN", 11);
        A03 = wj412;
        Wj4[] wj4Arr = {wj4, wj42, wj43, wj44, wj45, wj46, wj47, wj48, wj49, wj410, wj411, wj412, new Wj4("NUX", 12)};
        A01 = wj4Arr;
        A00 = C3BA.A00(wj4Arr);
    }

    public Wj4(String str, int i) {
    }

    public static Wj4 valueOf(String str) {
        return (Wj4) Enum.valueOf(Wj4.class, str);
    }

    public static Wj4[] values() {
        return (Wj4[]) A01.clone();
    }
}
