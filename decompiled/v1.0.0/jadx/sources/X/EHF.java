package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHF[] A01;
    public static final EHF A02;
    public static final EHF A03;
    public static final EHF A04;
    public final String wireValue;

    static {
        EHF ehf = new EHF("CONNECTOR_OVERRIDE", 0, "connector_override");
        A02 = ehf;
        EHF ehf2 = new EHF("NETWORK_RULE", 1, "network_rule");
        A03 = ehf2;
        EHF ehf3 = new EHF("TRANSIENT_CONNECTOR_GRANT", 2, "transient_connector_grant");
        EHF ehf4 = new EHF("TRANSIENT_NETWORK_GRANT", 3, "transient_network_grant");
        A04 = ehf4;
        EHF[] ehfArr = {ehf, ehf2, ehf3, ehf4};
        A01 = ehfArr;
        A00 = C3BA.A00(ehfArr);
    }

    public EHF(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EHF valueOf(String str) {
        return (EHF) Enum.valueOf(EHF.class, str);
    }

    public static EHF[] values() {
        return (EHF[]) A01.clone();
    }
}
