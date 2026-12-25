package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7SH, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7SH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7SH[] A01;
    public static final C7SH A02;
    public static final C7SH A03;
    public static final C7SH A04;
    public static final C7SH A05;
    public static final C7SH A06;
    public static final C7SH A07;
    public static final C7SH A08;
    public static final C7SH A09;
    public static final C7SH A0A;
    public static final C7SH A0B;
    public static final C7SH A0C;
    public static final C7SH A0D;
    public static final C7SH A0E;
    public static final C7SH A0F;
    public static final C7SH A0G;
    public static final C7SH A0H;
    public static final C7SH A0I;

    static {
        C7SH c7sh = new C7SH("MEMORY_NORMAL", 0);
        A08 = c7sh;
        C7SH c7sh2 = new C7SH("MEMORY_RED", 1);
        A09 = c7sh2;
        C7SH c7sh3 = new C7SH("MEMORY_YELLOW", 2);
        A0A = c7sh3;
        C7SH c7sh4 = new C7SH("THERMAL_NORMAL", 3);
        A0H = c7sh4;
        C7SH c7sh5 = new C7SH("SEVERE_THERMAL", 4);
        A0D = c7sh5;
        C7SH c7sh6 = new C7SH("BATTERY_THRESHOLD", 5);
        A03 = c7sh6;
        C7SH c7sh7 = new C7SH("LOW_BATTERY", 6);
        A07 = c7sh7;
        C7SH c7sh8 = new C7SH("BATTERY_NORMAL", 7);
        A02 = c7sh8;
        C7SH c7sh9 = new C7SH("STORAGE_GREEN", 8);
        A0E = c7sh9;
        C7SH c7sh10 = new C7SH("STORAGE_YELLOW", 9);
        A0G = c7sh10;
        C7SH c7sh11 = new C7SH("STORAGE_RED", 10);
        A0F = c7sh11;
        C7SH c7sh12 = new C7SH("FAST_SCROLL", 11);
        A05 = c7sh12;
        C7SH c7sh13 = new C7SH("SCROLL_SPEED_THRESHOLD", 12);
        A0C = c7sh13;
        C7SH c7sh14 = new C7SH("SMART_AUTOPLAY_ACTIONS", 13);
        C7SH c7sh15 = new C7SH("CELL", 14);
        A04 = c7sh15;
        C7SH c7sh16 = new C7SH("WIFI", 15);
        A0I = c7sh16;
        C7SH c7sh17 = new C7SH("SCROLL_SPEED_AVG_WT_THRESHOLD", 16);
        A0B = c7sh17;
        C7SH c7sh18 = new C7SH("IS_APP_STARTUP", 17);
        A06 = c7sh18;
        C7SH[] c7shArr = {c7sh, c7sh2, c7sh3, c7sh4, c7sh5, c7sh6, c7sh7, c7sh8, c7sh9, c7sh10, c7sh11, c7sh12, c7sh13, c7sh14, c7sh15, c7sh16, c7sh17, c7sh18};
        A01 = c7shArr;
        A00 = new C3BA(c7shArr);
    }

    public C7SH(String str, int i) {
    }

    public static C7SH valueOf(String str) {
        return (C7SH) Enum.valueOf(C7SH.class, str);
    }

    public static C7SH[] values() {
        return (C7SH[]) A01.clone();
    }
}
