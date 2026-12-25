package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Cs, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Cs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C6Cs[] A01;
    public static final C6Cs A02;
    public static final C6Cs A03;
    public static final C6Cs A04;
    public static final C6Cs A05;

    static {
        C6Cs c6Cs = new C6Cs("SECURITY_ALERT", 0);
        A04 = c6Cs;
        C6Cs c6Cs2 = new C6Cs("CLIENT", 1);
        A03 = c6Cs2;
        C6Cs c6Cs3 = new C6Cs("SERVER", 2);
        A05 = c6Cs3;
        C6Cs c6Cs4 = new C6Cs("AGGREGATED_JEWEL", 3);
        A02 = c6Cs4;
        C6Cs[] c6CsArr = {c6Cs, c6Cs2, c6Cs3, c6Cs4};
        A01 = c6CsArr;
        A00 = new C3BA(c6CsArr);
    }

    public C6Cs(String str, int i) {
    }

    public static C6Cs valueOf(String str) {
        return (C6Cs) Enum.valueOf(C6Cs.class, str);
    }

    public static C6Cs[] values() {
        return (C6Cs[]) A01.clone();
    }
}
