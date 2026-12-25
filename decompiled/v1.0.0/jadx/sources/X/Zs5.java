package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zs5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zs5[] A01;
    public static final Zs5 A02;
    public static final Zs5 A03;
    public static final Zs5 A04;
    public static final Zs5 A05;

    static {
        Zs5 zs5 = new Zs5("START_GAME", 0);
        A05 = zs5;
        Zs5 zs52 = new Zs5("COMPLETE_GAME", 1);
        A02 = zs52;
        Zs5 zs53 = new Zs5("EXIT_GAME_MID_PLAY", 2);
        A04 = zs53;
        Zs5 zs54 = new Zs5("EXIT_GAME_AFTER_PLAY", 3);
        A03 = zs54;
        Zs5[] zs5Arr = {zs5, zs52, zs53, zs54};
        A01 = zs5Arr;
        A00 = C3BA.A00(zs5Arr);
    }

    public Zs5(String str, int i) {
    }

    public static Zs5 valueOf(String str) {
        return (Zs5) Enum.valueOf(Zs5.class, str);
    }

    public static Zs5[] values() {
        return (Zs5[]) A01.clone();
    }
}
