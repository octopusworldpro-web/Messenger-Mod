package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEF[] A01;
    public static final EEF A02;
    public static final EEF A03;

    static {
        EEF eef = new EEF("WALLET", 0);
        A03 = eef;
        EEF eef2 = new EEF("CONNECTORS", 1);
        A02 = eef2;
        EEF[] eefArr = {eef, eef2};
        A01 = eefArr;
        A00 = C3BA.A00(eefArr);
    }

    public EEF(String str, int i) {
    }

    public static EEF valueOf(String str) {
        return (EEF) Enum.valueOf(EEF.class, str);
    }

    public static EEF[] values() {
        return (EEF[]) A01.clone();
    }
}
