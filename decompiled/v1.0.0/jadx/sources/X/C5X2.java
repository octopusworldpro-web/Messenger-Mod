package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5X2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5X2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5X2[] A01;
    public static final C5X2 A02;
    public static final C5X2 A03;
    public static final C5X2 A04;
    public static final C5X2 A05;
    public static final C5X2 A06;
    public static final C5X2 A07;
    public final String value;

    static {
        C5X2 c5x2 = new C5X2("PENDING", 0, "PENDING");
        A05 = c5x2;
        C5X2 c5x22 = new C5X2("PROCESSING", 1, "PROCESSING");
        A06 = c5x22;
        C5X2 c5x23 = new C5X2("COMPLETED", 2, "COMPLETED");
        A03 = c5x23;
        C5X2 c5x24 = new C5X2("SOFT_FAILURE", 3, "SOFT_FAILURE");
        A07 = c5x24;
        C5X2 c5x25 = new C5X2("FAILED", 4, "FAILED");
        A04 = c5x25;
        C5X2 c5x26 = new C5X2("CANCELED", 5, "CANCELED");
        A02 = c5x26;
        C5X2[] c5x2Arr = {c5x2, c5x22, c5x23, c5x24, c5x25, c5x26};
        A01 = c5x2Arr;
        A00 = new C3BA(c5x2Arr);
    }

    public C5X2(String str, int i, String str2) {
        this.value = str2;
    }

    public static C5X2 valueOf(String str) {
        return (C5X2) Enum.valueOf(C5X2.class, str);
    }

    public static C5X2[] values() {
        return (C5X2[]) A01.clone();
    }
}
