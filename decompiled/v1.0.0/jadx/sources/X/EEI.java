package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEI[] A01;
    public static final EEI A02;
    public static final EEI A03;

    static {
        EEI eei = new EEI("SENT", 0);
        A03 = eei;
        EEI eei2 = new EEI("SEND_FAILED", 1);
        A02 = eei2;
        EEI[] eeiArr = {eei, eei2};
        A01 = eeiArr;
        A00 = C3BA.A00(eeiArr);
    }

    public EEI(String str, int i) {
    }

    public static EEI valueOf(String str) {
        return (EEI) Enum.valueOf(EEI.class, str);
    }

    public static EEI[] values() {
        return (EEI[]) A01.clone();
    }
}
