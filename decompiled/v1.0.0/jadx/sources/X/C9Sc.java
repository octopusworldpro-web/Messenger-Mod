package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9Sc, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Sc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C9Sc[] A01;
    public static final C9Sc A02;
    public static final C9Sc A03;
    public static final C9Sc A04;

    static {
        C9Sc c9Sc = new C9Sc("BeforeEnter", 0);
        A03 = c9Sc;
        C9Sc c9Sc2 = new C9Sc("Visible", 1);
        A04 = c9Sc2;
        C9Sc c9Sc3 = new C9Sc("AfterExit", 2);
        A02 = c9Sc3;
        C9Sc[] c9ScArr = {c9Sc, c9Sc2, c9Sc3};
        A01 = c9ScArr;
        A00 = new C3BA(c9ScArr);
    }

    public C9Sc(String str, int i) {
    }

    public static C9Sc valueOf(String str) {
        return (C9Sc) Enum.valueOf(C9Sc.class, str);
    }

    public static C9Sc[] values() {
        return (C9Sc[]) A01.clone();
    }
}
