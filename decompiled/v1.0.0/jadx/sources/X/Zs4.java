package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zs4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zs4[] A01;
    public static final Zs4 A02;
    public static final Zs4 A03;
    public static final Zs4 A04;
    public static final Zs4 A05;

    static {
        Zs4 zs4 = new Zs4("PASSKEY", 0);
        A05 = zs4;
        Zs4 zs42 = new Zs4("BLOCK_STORE", 1);
        A03 = zs42;
        Zs4 zs43 = new Zs4("AUTO_BACKUP", 2);
        A02 = zs43;
        Zs4 zs44 = new Zs4("META_PRELOADS", 3);
        A04 = zs44;
        Zs4[] zs4Arr = {zs4, zs42, zs43, zs44};
        A01 = zs4Arr;
        A00 = C3BA.A00(zs4Arr);
    }

    public Zs4(String str, int i) {
    }

    public static Zs4 valueOf(String str) {
        return (Zs4) Enum.valueOf(Zs4.class, str);
    }

    public static Zs4[] values() {
        return (Zs4[]) A01.clone();
    }
}
