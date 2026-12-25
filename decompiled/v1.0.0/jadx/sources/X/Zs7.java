package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zs7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zs7[] A01;
    public static final Zs7 A02;
    public static final Zs7 A03;
    public static final Zs7 A04;
    public static final Zs7 A05;
    public static final Zs7 A06;

    static {
        Zs7 zs7 = new Zs7("STRING", 0);
        A05 = zs7;
        Zs7 zs72 = new Zs7("LONG", 1);
        A03 = zs72;
        Zs7 zs73 = new Zs7("BOOLEAN", 2);
        A02 = zs73;
        Zs7 zs74 = new Zs7("STRING_ARRAY", 3);
        A06 = zs74;
        Zs7 zs75 = new Zs7("LONG_ARRAY", 4);
        A04 = zs75;
        Zs7[] zs7Arr = {zs7, zs72, zs73, zs74, zs75};
        A01 = zs7Arr;
        A00 = C3BA.A00(zs7Arr);
    }

    public Zs7(String str, int i) {
    }

    public static Zs7 valueOf(String str) {
        return (Zs7) Enum.valueOf(Zs7.class, str);
    }

    public static Zs7[] values() {
        return (Zs7[]) A01.clone();
    }
}
