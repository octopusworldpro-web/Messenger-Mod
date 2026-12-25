package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3W5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3W5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3W5[] A01;
    public static final C3W5 A02;
    public static final C3W5 A03;
    public static final C3W5 A04;
    public static final C3W5 A05;

    static {
        C3W5 c3w5 = new C3W5("FB4A_BUG_REPORT_FORM", 0);
        A02 = c3w5;
        C3W5 c3w52 = new C3W5("DEPRECATED_FB4A_BUG_REPORT_DOODLEIMAGE", 1);
        C3W5 c3w53 = new C3W5("FB4A_BUG_REPORT_PRIVACY", 2);
        A03 = c3w53;
        C3W5 c3w54 = new C3W5("DEPRECATED_ISSUE_CATEGORY", 3);
        C3W5 c3w55 = new C3W5("PRODUCT_AREA_LIST", 4);
        A04 = c3w55;
        C3W5 c3w56 = new C3W5("WP4A_RELATED_TASKS", 5);
        A05 = c3w56;
        C3W5[] c3w5Arr = {c3w5, c3w52, c3w53, c3w54, c3w55, c3w56};
        A01 = c3w5Arr;
        A00 = C3BA.A00(c3w5Arr);
    }

    public C3W5(String str, int i) {
    }

    public static C3W5 valueOf(String str) {
        return (C3W5) Enum.valueOf(C3W5.class, str);
    }

    public static C3W5[] values() {
        return (C3W5[]) A01.clone();
    }
}
