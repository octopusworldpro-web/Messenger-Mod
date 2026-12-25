package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHE[] A01;
    public static final EHE A02;
    public static final EHE A03;
    public static final EHE A04;
    public final String wire;

    static {
        EHE ehe = new EHE("LAST_MODIFIED", 0, "last_modified");
        A02 = ehe;
        EHE ehe2 = new EHE("LAST_OPENED", 1, "last_opened");
        A03 = ehe2;
        EHE ehe3 = new EHE("TITLE", 2, "title");
        A04 = ehe3;
        EHE[] eheArr = {ehe, ehe2, ehe3};
        A01 = eheArr;
        A00 = C3BA.A00(eheArr);
    }

    public EHE(String str, int i, String str2) {
        this.wire = str2;
    }

    public static EHE valueOf(String str) {
        return (EHE) Enum.valueOf(EHE.class, str);
    }

    public static EHE[] values() {
        return (EHE[]) A01.clone();
    }
}
