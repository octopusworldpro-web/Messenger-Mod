package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5Q3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Q3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5Q3[] A01;
    public static final C5Q3 A02;
    public static final C5Q3 A03;
    public static final C5Q3 A04;
    public static final C5Q3 A05;
    public static final C5Q3 A06;
    public static final C5Q3 A07;
    public final String value;

    static {
        C5Q3 c5q3 = new C5Q3("UNKNOWN", 0, "unknown");
        C5Q3 c5q32 = new C5Q3("RESUME_SYNC", 1, "resume_sync");
        A07 = c5q32;
        C5Q3 c5q33 = new C5Q3("INITIAL_SNAPSHOT", 2, "initial_snapshot");
        A04 = c5q33;
        C5Q3 c5q34 = new C5Q3("REALTIME_SNAPSHOT", 3, "realtime_snapshot");
        A06 = c5q34;
        C5Q3 c5q35 = new C5Q3("MANUAL_REFRESH_SNAPSHOT", 4, "manual_refresh_snapshot");
        A05 = c5q35;
        C5Q3 c5q36 = new C5Q3("DELTA_ERROR_SNAPSHOT", 5, "delta_error_snapshot");
        A03 = c5q36;
        C5Q3 c5q37 = new C5Q3("DELTA_ENFORCED_SNAPSHOT", 6, "delta_enforced_snapshot");
        A02 = c5q37;
        C5Q3[] c5q3Arr = {c5q3, c5q32, c5q33, c5q34, c5q35, c5q36, c5q37};
        A01 = c5q3Arr;
        A00 = new C3BA(c5q3Arr);
    }

    public C5Q3(String str, int i, String str2) {
        this.value = str2;
    }

    public static C5Q3 valueOf(String str) {
        return (C5Q3) Enum.valueOf(C5Q3.class, str);
    }

    public static C5Q3[] values() {
        return (C5Q3[]) A01.clone();
    }
}
