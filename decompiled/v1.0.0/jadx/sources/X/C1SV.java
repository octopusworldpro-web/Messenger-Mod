package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1SV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1SV[] A01;
    public static final C1SV A02;
    public static final C1SV A03;
    public static final C1SV A04;

    static {
        C1SV c1sv = new C1SV("NOT_STARTED", 0);
        A03 = c1sv;
        C1SV c1sv2 = new C1SV("STARTED", 1);
        A04 = c1sv2;
        C1SV c1sv3 = new C1SV("ENDED", 2);
        A02 = c1sv3;
        C1SV[] c1svArr = {c1sv, c1sv2, c1sv3};
        A01 = c1svArr;
        A00 = new C3BA(c1svArr);
    }

    public C1SV(String str, int i) {
    }

    public static C1SV valueOf(String str) {
        return (C1SV) Enum.valueOf(C1SV.class, str);
    }

    public static C1SV[] values() {
        return (C1SV[]) A01.clone();
    }
}
