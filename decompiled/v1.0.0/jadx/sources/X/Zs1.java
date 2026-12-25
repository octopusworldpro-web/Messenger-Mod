package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zs1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zs1[] A01;
    public static final Zs1 A02;
    public static final Zs1 A03;
    public static final Zs1 A04;
    public static final Zs1 A05;

    static {
        Zs1 zs1 = new Zs1("PENDING", 0);
        A04 = zs1;
        Zs1 zs12 = new Zs1("UPLOADING", 1);
        A05 = zs12;
        Zs1 zs13 = new Zs1("CREATED", 2);
        A02 = zs13;
        Zs1 zs14 = new Zs1("FAILED", 3);
        A03 = zs14;
        Zs1[] zs1Arr = {zs1, zs12, zs13, zs14, new Zs1("UNKNOWN", 4)};
        A01 = zs1Arr;
        A00 = C3BA.A00(zs1Arr);
    }

    public Zs1(String str, int i) {
    }

    public static Zs1 valueOf(String str) {
        return (Zs1) Enum.valueOf(Zs1.class, str);
    }

    public static Zs1[] values() {
        return (Zs1[]) A01.clone();
    }
}
