package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Fj, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Fj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1Fj[] A01;
    public static final C1Fj A02;
    public static final C1Fj A03;

    static {
        C1Fj c1Fj = new C1Fj("READY", 0);
        A02 = c1Fj;
        C1Fj c1Fj2 = new C1Fj("RESET", 1);
        A03 = c1Fj2;
        C1Fj[] c1FjArr = {c1Fj, c1Fj2};
        A01 = c1FjArr;
        A00 = new C3BA(c1FjArr);
    }

    public C1Fj(String str, int i) {
    }

    public static C1Fj valueOf(String str) {
        return (C1Fj) Enum.valueOf(C1Fj.class, str);
    }

    public static C1Fj[] values() {
        return (C1Fj[]) A01.clone();
    }
}
