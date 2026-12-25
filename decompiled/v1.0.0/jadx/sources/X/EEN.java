package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEN[] A01;
    public static final EEN A02;
    public static final EEN A03;

    static {
        EEN een = new EEN("EDIT", 0);
        A03 = een;
        EEN een2 = new EEN("CANCEL", 1);
        A02 = een2;
        EEN[] eenArr = {een, een2};
        A01 = eenArr;
        A00 = C3BA.A00(eenArr);
    }

    public EEN(String str, int i) {
    }

    public static EEN valueOf(String str) {
        return (EEN) Enum.valueOf(EEN.class, str);
    }

    public static EEN[] values() {
        return (EEN[]) A01.clone();
    }
}
