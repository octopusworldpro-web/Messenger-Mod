package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zs2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zs2[] A01;
    public static final Zs2 A02;
    public static final Zs2 A03;
    public static final Zs2 A04;
    public static final Zs2 A05;

    static {
        Zs2 zs2 = new Zs2("NOT_LOADING", 0);
        A05 = zs2;
        Zs2 zs22 = new Zs2("LOADING_STEP_1", 1);
        A02 = zs22;
        Zs2 zs23 = new Zs2("LOADING_STEP_2", 2);
        A03 = zs23;
        Zs2 zs24 = new Zs2("LOADING_STEP_3", 3);
        A04 = zs24;
        Zs2[] zs2Arr = {zs2, zs22, zs23, zs24};
        A01 = zs2Arr;
        A00 = C3BA.A00(zs2Arr);
    }

    public Zs2(String str, int i) {
    }

    public static Zs2 valueOf(String str) {
        return (Zs2) Enum.valueOf(Zs2.class, str);
    }

    public static Zs2[] values() {
        return (Zs2[]) A01.clone();
    }
}
