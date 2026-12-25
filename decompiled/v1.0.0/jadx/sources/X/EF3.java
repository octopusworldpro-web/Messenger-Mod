package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EF3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EF3[] A01;
    public static final EF3 A02;
    public static final EF3 A03;
    public static final EF3 A04;

    static {
        EF3 ef3 = new EF3("LOADING", 0);
        A02 = ef3;
        EF3 ef32 = new EF3("READY", 1);
        A03 = ef32;
        EF3 ef33 = new EF3("UNAVAILABLE", 2);
        A04 = ef33;
        EF3[] ef3Arr = {ef3, ef32, ef33};
        A01 = ef3Arr;
        A00 = C3BA.A00(ef3Arr);
    }

    public EF3(String str, int i) {
    }

    public static EF3 valueOf(String str) {
        return (EF3) Enum.valueOf(EF3.class, str);
    }

    public static EF3[] values() {
        return (EF3[]) A01.clone();
    }
}
