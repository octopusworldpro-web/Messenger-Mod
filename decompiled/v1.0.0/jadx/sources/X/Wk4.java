package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Wk4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Wk4[] A01;
    public static final Wk4 A02;
    public static final Wk4 A03;
    public static final Wk4 A04;
    public static final Wk4 A05;
    public static final Wk4 A06;

    static {
        Wk4 wk4 = new Wk4("DEFAULT", 0);
        A02 = wk4;
        Wk4 wk42 = new Wk4("MESSENGER_PAY", 1);
        A05 = wk42;
        Wk4 wk43 = new Wk4("FB4A_PAY", 2);
        Wk4 wk44 = new Wk4("MFS_CASH_OUT", 3);
        Wk4 wk45 = new Wk4("MFS_SEND_TO_CODE", 4);
        Wk4 wk46 = new Wk4("RECEIPT", 5);
        A06 = wk46;
        Wk4 wk47 = new Wk4("MARK_PAID", 6);
        A04 = wk47;
        Wk4 wk48 = new Wk4("INVOICE_CREATION", 7);
        A03 = wk48;
        Wk4[] wk4Arr = {wk4, wk42, wk43, wk44, wk45, wk46, wk47, wk48, new Wk4("C2CRESERVE_REQUEST_PAYMENT", 8)};
        A01 = wk4Arr;
        A00 = C3BA.A00(wk4Arr);
    }

    public Wk4(String str, int i) {
    }

    public static Wk4 valueOf(String str) {
        return (Wk4) Enum.valueOf(Wk4.class, str);
    }

    public static Wk4[] values() {
        return (Wk4[]) A01.clone();
    }
}
