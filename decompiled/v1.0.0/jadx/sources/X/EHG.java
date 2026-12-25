package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHG[] A01;
    public static final EHG A02;
    public static final EHG A03;
    public static final EHG A04;
    public final String wireValue;

    static {
        EHG ehg = new EHG("ALLOW", 0, "allow");
        A02 = ehg;
        EHG ehg2 = new EHG("ASK", 1, "ask");
        A03 = ehg2;
        EHG ehg3 = new EHG("DENY", 2, "deny");
        A04 = ehg3;
        EHG[] ehgArr = {ehg, ehg2, ehg3};
        A01 = ehgArr;
        A00 = C3BA.A00(ehgArr);
    }

    public EHG(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EHG valueOf(String str) {
        return (EHG) Enum.valueOf(EHG.class, str);
    }

    public static EHG[] values() {
        return (EHG[]) A01.clone();
    }
}
