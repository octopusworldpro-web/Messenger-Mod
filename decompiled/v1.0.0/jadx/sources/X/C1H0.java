package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1H0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1H0[] A01;
    public static final C1H0 A02;
    public static final C1H0 A03;
    public static final C1H0 A04;
    public static final C1H0 A05;
    public static final C1H0 A06;
    public static final C1H0 A07;

    static {
        C1H0 c1h0 = new C1H0("COLD_START", 0);
        A02 = c1h0;
        C1H0 c1h02 = new C1H0("WARM_START", 1);
        A07 = c1h02;
        C1H0 c1h03 = new C1H0("PROFILE_SWITCH", 2);
        A06 = c1h03;
        C1H0 c1h04 = new C1H0("MANUAL", 3);
        A03 = c1h04;
        C1H0 c1h05 = new C1H0("POST_PURCHASE", 4);
        A05 = c1h05;
        C1H0 c1h06 = new C1H0("ON_DEMAND", 5);
        A04 = c1h06;
        C1H0[] c1h0Arr = {c1h0, c1h02, c1h03, c1h04, c1h05, c1h06};
        A01 = c1h0Arr;
        A00 = new C3BA(c1h0Arr);
    }

    public C1H0(String str, int i) {
    }

    public static C1H0 valueOf(String str) {
        return (C1H0) Enum.valueOf(C1H0.class, str);
    }

    public static C1H0[] values() {
        return (C1H0[]) A01.clone();
    }
}
