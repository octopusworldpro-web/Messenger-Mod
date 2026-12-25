package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFg[] A01;
    public static final EFg A02;
    public static final EFg A03;
    public static final EFg A04;
    public static final EFg A05;

    static {
        EFg eFg = new EFg("SENT", 0);
        A04 = eFg;
        EFg eFg2 = new EFg("RETRY", 1);
        A03 = eFg2;
        EFg eFg3 = new EFg("SERVER_ERROR", 2);
        A05 = eFg3;
        EFg eFg4 = new EFg("DROPPED", 3);
        A02 = eFg4;
        EFg[] eFgArr = {eFg, eFg2, eFg3, eFg4};
        A01 = eFgArr;
        A00 = C3BA.A00(eFgArr);
    }

    public EFg(String str, int i) {
    }

    public static EFg valueOf(String str) {
        return (EFg) Enum.valueOf(EFg.class, str);
    }

    public static EFg[] values() {
        return (EFg[]) A01.clone();
    }
}
