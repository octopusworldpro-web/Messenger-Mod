package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EDz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EDz[] A01;
    public static final EDz A02;
    public static final EDz A03;

    static {
        EDz eDz = new EDz("CREDENTIAL", 0);
        A02 = eDz;
        EDz eDz2 = new EDz("EXTERNAL_USER_ID", 1);
        A03 = eDz2;
        EDz[] eDzArr = {eDz, eDz2};
        A01 = eDzArr;
        A00 = C3BA.A00(eDzArr);
    }

    public EDz(String str, int i) {
    }

    public static EDz valueOf(String str) {
        return (EDz) Enum.valueOf(EDz.class, str);
    }

    public static EDz[] values() {
        return (EDz[]) A01.clone();
    }
}
