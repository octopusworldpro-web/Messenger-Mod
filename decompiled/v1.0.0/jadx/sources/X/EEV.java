package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEV[] A01;
    public static final EEV A02;
    public static final EEV A03;

    static {
        EEV eev = new EEV("LIST", 0);
        A03 = eev;
        EEV eev2 = new EEV("GRID", 1);
        A02 = eev2;
        EEV[] eevArr = {eev, eev2};
        A01 = eevArr;
        A00 = C3BA.A00(eevArr);
    }

    public EEV(String str, int i) {
    }

    public static EEV valueOf(String str) {
        return (EEV) Enum.valueOf(EEV.class, str);
    }

    public static EEV[] values() {
        return (EEV[]) A01.clone();
    }
}
