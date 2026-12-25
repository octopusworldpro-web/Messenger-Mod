package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zs0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zs0[] A01;
    public static final Zs0 A02;
    public static final Zs0 A03;
    public static final Zs0 A04;
    public static final Zs0 A05;

    static {
        Zs0 zs0 = new Zs0("CREATED", 0);
        A02 = zs0;
        Zs0 zs02 = new Zs0("REJECTED", 1);
        A05 = zs02;
        Zs0 zs03 = new Zs0("DROPPED", 2);
        A03 = zs03;
        Zs0 zs04 = new Zs0("LOST_STATE", 3);
        A04 = zs04;
        Zs0[] zs0Arr = {zs0, zs02, zs03, zs04};
        A01 = zs0Arr;
        A00 = C3BA.A00(zs0Arr);
    }

    public Zs0(String str, int i) {
    }

    public static Zs0 valueOf(String str) {
        return (Zs0) Enum.valueOf(Zs0.class, str);
    }

    public static Zs0[] values() {
        return (Zs0[]) A01.clone();
    }
}
