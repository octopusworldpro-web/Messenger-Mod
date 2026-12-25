package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3W9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3W9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3W9[] A01;
    public static final C3W9 A02;
    public static final C3W9 A03;
    public static final C3W9 A04;
    public static final C3W9 A05;

    static {
        C3W9 c3w9 = new C3W9("REVERTED", 0);
        A05 = c3w9;
        C3W9 c3w92 = new C3W9("NOT_OWNER", 1);
        A04 = c3w92;
        C3W9 c3w93 = new C3W9("INCONSISTENT_OWNER", 2);
        A03 = c3w93;
        C3W9 c3w94 = new C3W9("FAILURE", 3);
        A02 = c3w94;
        C3W9[] c3w9Arr = {c3w9, c3w92, c3w93, c3w94};
        A01 = c3w9Arr;
        A00 = C3BA.A00(c3w9Arr);
    }

    public C3W9(String str, int i) {
    }

    public static C3W9 valueOf(String str) {
        return (C3W9) Enum.valueOf(C3W9.class, str);
    }

    public static C3W9[] values() {
        return (C3W9[]) A01.clone();
    }
}
