package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGV[] A01;
    public static final EGV A02;
    public final String wireValue;

    static {
        EGV egv = new EGV("STORE_SITE", 0, "store_site");
        EGV egv2 = new EGV("CHECKOUT_APPROVAL", 1, "checkout_approval");
        A02 = egv2;
        EGV[] egvArr = {egv, egv2};
        A01 = egvArr;
        A00 = C3BA.A00(egvArr);
    }

    public EGV(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGV valueOf(String str) {
        return (EGV) Enum.valueOf(EGV.class, str);
    }

    public static EGV[] values() {
        return (EGV[]) A01.clone();
    }
}
