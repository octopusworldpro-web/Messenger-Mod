package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9V1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9V1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9V1[] A01;
    public static final C9V1 A02;
    public static final C9V1 A03;
    public static final C9V1 A04;

    static {
        C9V1 c9v1 = new C9V1("NONE", 0);
        A04 = c9v1;
        C9V1 c9v12 = new C9V1("HOVER_LOCK", 1);
        A03 = c9v12;
        C9V1 c9v13 = new C9V1("HOVER_CANCEL", 2);
        A02 = c9v13;
        C9V1[] c9v1Arr = {c9v1, c9v12, c9v13};
        A01 = c9v1Arr;
        A00 = new C3BA(c9v1Arr);
    }

    public C9V1(String str, int i) {
    }

    public static C9V1 valueOf(String str) {
        return (C9V1) Enum.valueOf(C9V1.class, str);
    }

    public static C9V1[] values() {
        return (C9V1[]) A01.clone();
    }
}
