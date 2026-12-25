package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7JY, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7JY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7JY[] A01;
    public static final C7JY A02;
    public static final C7JY A03;
    public static final C7JY A04;
    public static final C7JY A05;
    public static final C7JY A06;
    public static final C7JY A07;
    public static final C7JY A08;
    public static final C7JY A09;

    static {
        C7JY c7jy = new C7JY("FOREGROUND", 0);
        A04 = c7jy;
        C7JY c7jy2 = new C7JY("PREFETCH", 1);
        A07 = c7jy2;
        C7JY c7jy3 = new C7JY("LOAD_ONLY", 2);
        A05 = c7jy3;
        C7JY c7jy4 = new C7JY("SYSTEM_PREFETCH", 3);
        A08 = c7jy4;
        C7JY c7jy5 = new C7JY("FALLBACK_DOWNLOAD", 4);
        A03 = c7jy5;
        C7JY c7jy6 = new C7JY("MERGED", 5);
        C7JY c7jy7 = new C7JY("BACKGROUND", 6);
        A02 = c7jy7;
        C7JY c7jy8 = new C7JY("OPTIMISTIC_LOAD", 7);
        A06 = c7jy8;
        C7JY c7jy9 = new C7JY("UNINSTALL", 8);
        A09 = c7jy9;
        C7JY[] c7jyArr = {c7jy, c7jy2, c7jy3, c7jy4, c7jy5, c7jy6, c7jy7, c7jy8, c7jy9};
        A01 = c7jyArr;
        A00 = C3BA.A00(c7jyArr);
    }

    public C7JY(String str, int i) {
    }

    public static C7JY valueOf(String str) {
        return (C7JY) Enum.valueOf(C7JY.class, str);
    }

    public static C7JY[] values() {
        return (C7JY[]) A01.clone();
    }
}
