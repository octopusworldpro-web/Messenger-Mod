package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EEM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EEM[] A01;
    public static final EEM A02;
    public static final EEM A03;

    static {
        EEM eem = new EEM("Download", 0);
        A02 = eem;
        EEM eem2 = new EEM("Share", 1);
        A03 = eem2;
        EEM[] eemArr = {eem, eem2};
        A01 = eemArr;
        A00 = C3BA.A00(eemArr);
    }

    public EEM(String str, int i) {
    }

    public static EEM valueOf(String str) {
        return (EEM) Enum.valueOf(EEM.class, str);
    }

    public static EEM[] values() {
        return (EEM[]) A01.clone();
    }
}
