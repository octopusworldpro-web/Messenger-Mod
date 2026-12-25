package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EI7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EI7[] A01;
    public final String connectorId;
    public final String wireValue;

    static {
        EI7[] ei7Arr = {new EI7("STRIPE_LINK", 0, "stripe_link", "stripe-link"), new EI7("SHOP_PAY", 1, "shop_pay", "shop-pay")};
        A01 = ei7Arr;
        A00 = C3BA.A00(ei7Arr);
    }

    public EI7(String str, int i, String str2, String str3) {
        this.wireValue = str2;
        this.connectorId = str3;
    }

    public static EI7 valueOf(String str) {
        return (EI7) Enum.valueOf(EI7.class, str);
    }

    public static EI7[] values() {
        return (EI7[]) A01.clone();
    }

    public final boolean A00(String str) {
        String A0y;
        return C65054Vlt.areEqual((str == null || (A0y = C5NA.A0y(str)) == null) ? null : A0y.replace('-', '_'), this.wireValue);
    }
}
