package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EF7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EF7[] A01;
    public static final EF7 A02;
    public static final EF7 A03;
    public static final EF7 A04;

    static {
        EF7 ef7 = new EF7("MISSING", 0);
        A03 = ef7;
        EF7 ef72 = new EF7("BUILDING", 1);
        A02 = ef72;
        EF7 ef73 = new EF7("READY", 2);
        A04 = ef73;
        EF7[] ef7Arr = {ef7, ef72, ef73};
        A01 = ef7Arr;
        A00 = C3BA.A00(ef7Arr);
    }

    public EF7(String str, int i) {
    }

    public static EF7 valueOf(String str) {
        return (EF7) Enum.valueOf(EF7.class, str);
    }

    public static EF7[] values() {
        return (EF7[]) A01.clone();
    }
}
