package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ST, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1ST {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1ST[] A01;
    public static final C1ST A02;
    public static final C1ST A03;
    public static final C1ST A04;

    static {
        C1ST c1st = new C1ST("TOUCH_UP", 0);
        A04 = c1st;
        C1ST c1st2 = new C1ST("APP_START", 1);
        A02 = c1st2;
        C1ST c1st3 = new C1ST("SWIPE", 2);
        C1ST c1st4 = new C1ST("NONE", 3);
        A03 = c1st4;
        C1ST[] c1stArr = {c1st, c1st2, c1st3, c1st4};
        A01 = c1stArr;
        A00 = new C3BA(c1stArr);
    }

    public C1ST(String str, int i) {
    }

    public static C1ST valueOf(String str) {
        return (C1ST) Enum.valueOf(C1ST.class, str);
    }

    public static C1ST[] values() {
        return (C1ST[]) A01.clone();
    }
}
