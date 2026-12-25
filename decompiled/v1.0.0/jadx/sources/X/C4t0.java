package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4t0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4t0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C4t0[] A01;
    public static final C4t0 A02;
    public static final C4t0 A03;
    public static final C4t0 A04;

    static {
        C4t0 c4t0 = new C4t0("NOT_CAPTIVE_PORTAL", 0);
        A03 = c4t0;
        C4t0 c4t02 = new C4t0("CAPTIVE_PORTAL", 1);
        A02 = c4t02;
        C4t0 c4t03 = new C4t0("NOT_CHECKED", 2);
        A04 = c4t03;
        C4t0[] c4t0Arr = {c4t0, c4t02, c4t03};
        A01 = c4t0Arr;
        A00 = new C3BA(c4t0Arr);
    }

    public C4t0(String str, int i) {
    }

    public static C4t0 valueOf(String str) {
        return (C4t0) Enum.valueOf(C4t0.class, str);
    }

    public static C4t0[] values() {
        return (C4t0[]) A01.clone();
    }
}
