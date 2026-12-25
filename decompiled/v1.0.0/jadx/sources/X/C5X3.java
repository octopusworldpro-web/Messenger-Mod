package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5X3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5X3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5X3[] A01;
    public static final C5X3 A02;
    public static final C5X3 A03;
    public static final C5X3 A04;

    static {
        C5X3 c5x3 = new C5X3("PowerMetrics", 0);
        A03 = c5x3;
        C5X3 c5x32 = new C5X3("XProcess", 1);
        A04 = c5x32;
        C5X3 c5x33 = new C5X3("HealthStats", 2);
        A02 = c5x33;
        C5X3[] c5x3Arr = {c5x3, c5x32, c5x33};
        A01 = c5x3Arr;
        A00 = C3BA.A00(c5x3Arr);
    }

    public C5X3(String str, int i) {
    }

    public static C5X3 valueOf(String str) {
        return (C5X3) Enum.valueOf(C5X3.class, str);
    }

    public static C5X3[] values() {
        return (C5X3[]) A01.clone();
    }
}
