package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.21N, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C21N {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C21N[] A01;
    public static final C21N A02;
    public static final C21N A03;
    public static final C21N A04;
    public static final C21N A05;
    public final boolean overridesAppTheme;

    static {
        C21N c21n = new C21N("HOME_TABS_EDGE_TO_EDGE", 0, true);
        A05 = c21n;
        C21N c21n2 = new C21N("HOMEBASE", 1, false);
        A03 = c21n2;
        C21N c21n3 = new C21N("HOMEBASE_DETAIL", 2, false);
        A04 = c21n3;
        C21N c21n4 = new C21N("FULL_SCREEN_CONTENT", 3, true);
        A02 = c21n4;
        C21N[] c21nArr = {c21n, c21n2, c21n3, c21n4};
        A01 = c21nArr;
        A00 = C3BA.A00(c21nArr);
    }

    public C21N(String str, int i, boolean z) {
        this.overridesAppTheme = z;
    }

    public static C21N valueOf(String str) {
        return (C21N) Enum.valueOf(C21N.class, str);
    }

    public static C21N[] values() {
        return (C21N[]) A01.clone();
    }
}
