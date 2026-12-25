package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2LS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LS implements InterfaceC83194Bt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2LS[] A01;
    public static final C2LS A02;
    public static final C2LS A03;
    public static final C2LS A04;
    public static final C2LS A05;
    public static final C2LS A06;
    public static final C2LS A07;
    public static final C2LS A08;
    public static final C2LS A09;

    static {
        C2LS c2ls = new C2LS("TOUCH_EXPANSION_START", 0);
        A07 = c2ls;
        C2LS c2ls2 = new C2LS("TOUCH_EXPANSION_TOP", 1);
        A08 = c2ls2;
        C2LS c2ls3 = new C2LS("TOUCH_EXPANSION_END", 2);
        A05 = c2ls3;
        C2LS c2ls4 = new C2LS("TOUCH_EXPANSION_BOTTOM", 3);
        A04 = c2ls4;
        C2LS c2ls5 = new C2LS("TOUCH_EXPANSION_LEFT", 4);
        C2LS c2ls6 = new C2LS("TOUCH_EXPANSION_RIGHT", 5);
        C2LS c2ls7 = new C2LS("TOUCH_EXPANSION_HORIZONTAL", 6);
        A06 = c2ls7;
        C2LS c2ls8 = new C2LS("TOUCH_EXPANSION_VERTICAL", 7);
        A09 = c2ls8;
        C2LS c2ls9 = new C2LS("TOUCH_EXPANSION_ALL", 8);
        A03 = c2ls9;
        C2LS c2ls10 = new C2LS("ELEVATION", 9);
        A02 = c2ls10;
        C2LS[] c2lsArr = {c2ls, c2ls2, c2ls3, c2ls4, c2ls5, c2ls6, c2ls7, c2ls8, c2ls9, c2ls10};
        A01 = c2lsArr;
        A00 = new C3BA(c2lsArr);
    }

    public C2LS(String str, int i) {
    }

    public static C2LS valueOf(String str) {
        return (C2LS) Enum.valueOf(C2LS.class, str);
    }

    public static C2LS[] values() {
        return (C2LS[]) A01.clone();
    }
}
