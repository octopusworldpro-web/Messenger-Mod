package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHH[] A01;
    public static final EHH A02;
    public static final EHH A03;
    public static final EHH A04;
    public final String wireValue;

    static {
        EHH ehh = new EHH("ACCOUNT_ACCESS", 0, "account_access");
        A02 = ehh;
        EHH ehh2 = new EHH("TECHNICAL_PROBLEM", 1, "technical_problem");
        A04 = ehh2;
        EHH ehh3 = new EHH("SAFETY_INTEGRITY_LEGAL", 2, "safety_integrity_legal");
        A03 = ehh3;
        EHH[] ehhArr = {ehh, ehh2, ehh3};
        A01 = ehhArr;
        A00 = C3BA.A00(ehhArr);
    }

    public EHH(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EHH valueOf(String str) {
        return (EHH) Enum.valueOf(EHH.class, str);
    }

    public static EHH[] values() {
        return (EHH[]) A01.clone();
    }
}
