package X;

import java.util.regex.Pattern;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wli, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67121Wli {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67121Wli[] A01;
    public static final EnumC67121Wli A08;
    public final String association;
    public final int cardLength;
    public final String humanReadableName;
    public final Pattern prefixMatchRegexPattern;
    public final String typeName;
    public static final EnumC67121Wli A07 = new EnumC67121Wli("UNKNOWN", "UNKNOWN", "Unknown card type", "unknown", C65054Vlt.A0i(""), 0, 16);
    public static final EnumC67121Wli A02 = new EnumC67121Wli("AMEX", "AMERICAN_EXPRESS", "American Express", "american_express", C65054Vlt.A0i("^3[47]"), 1, 15);
    public static final EnumC67121Wli A03 = new EnumC67121Wli("DISCOVER", "DISCOVER", "Discover", "discover", C65054Vlt.A0i("^(6011|6520|6521[0-4]|6531[5-9]|653[2-9]|64[4-9]|622([2-8]|1[3-9]|12[6-9]|9[0-1]|92[0-5]))"), 2, 16);
    public static final EnumC67121Wli A04 = new EnumC67121Wli("JCB", "JCB", "JCB", "jcb", C65054Vlt.A0i("^35(2[8-9]|[3-8])"), 3, 16);
    public static final EnumC67121Wli A05 = new EnumC67121Wli("MASTER_CARD", "MASTERCARD", "MasterCard", "master_card", C65054Vlt.A0i("((^5[1-5])|(^2(?:2(?:2[1-9]|[3-9])|[3-6]|7(?:[01]|20))))"), 4, 16);
    public static final EnumC67121Wli A06 = new EnumC67121Wli("RUPAY", "RUPAY", "Rupay", "rupay", C65054Vlt.A0i("^(508[5-9]|6521[5-9]|652[2-9]|6530|6531[0-4]|60[6-8])"), 5, 16);

    static {
        EnumC67121Wli enumC67121Wli = new EnumC67121Wli("VISA", "VISA", "Visa", "visa", C65054Vlt.A0i("^4"), 6, 16);
        A08 = enumC67121Wli;
        EnumC67121Wli[] enumC67121WliArr = {A07, A02, A03, A04, A05, A06, enumC67121Wli};
        A01 = enumC67121WliArr;
        A00 = C3BA.A00(enumC67121WliArr);
    }

    public EnumC67121Wli(String str, String str2, String str3, String str4, Pattern pattern, int i, int i2) {
        this.association = str2;
        this.prefixMatchRegexPattern = pattern;
        this.humanReadableName = str3;
        this.cardLength = i2;
        this.typeName = str4;
    }

    public static EnumC67121Wli valueOf(String str) {
        return (EnumC67121Wli) Enum.valueOf(EnumC67121Wli.class, str);
    }

    public static EnumC67121Wli[] values() {
        return (EnumC67121Wli[]) A01.clone();
    }
}
