package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2RJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2RJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2RJ[] A01;
    public static final C2RJ A02;

    static {
        C2RJ c2rj = new C2RJ("INBOX_TRAY", 0);
        A02 = c2rj;
        C2RJ[] c2rjArr = {c2rj, new C2RJ("PEOPLE_TAB", 1)};
        A01 = c2rjArr;
        A00 = new C3BA(c2rjArr);
    }

    public C2RJ(String str, int i) {
    }

    public static C2RJ valueOf(String str) {
        return (C2RJ) Enum.valueOf(C2RJ.class, str);
    }

    public static C2RJ[] values() {
        return (C2RJ[]) A01.clone();
    }
}
