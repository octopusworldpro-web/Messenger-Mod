package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WW[] A01;
    public static final C3WW A02;
    public static final C3WW A03;
    public static final C3WW A04;
    public static final C3WW A05;
    public final String analyticsTag;
    public final long unitId;

    static {
        C3WW c3ww = new C3WW("ACTIVE_NOW", 0, "active_now", 1702060250031255L);
        A02 = c3ww;
        C3WW c3ww2 = new C3WW("MONTAGE", 1, "montage_composer", 548653741981572L);
        A03 = c3ww2;
        C3WW c3ww3 = new C3WW("PEOPLE_TAB_HONEYCOMB_ACTIVE_NOW", 2, "people_tab_honeycomb_active_now", 304459647109904L);
        A04 = c3ww3;
        C3WW c3ww4 = new C3WW("SEE_ALL_ACTIVE", 3, "see_all_active", 1298339067772717L);
        A05 = c3ww4;
        C3WW[] c3wwArr = {c3ww, c3ww2, c3ww3, c3ww4};
        A01 = c3wwArr;
        A00 = C3BA.A00(c3wwArr);
    }

    public C3WW(String str, int i, String str2, long j) {
        this.analyticsTag = str2;
        this.unitId = j;
    }

    public static C3WW valueOf(String str) {
        return (C3WW) Enum.valueOf(C3WW.class, str);
    }

    public static C3WW[] values() {
        return (C3WW[]) A01.clone();
    }
}
