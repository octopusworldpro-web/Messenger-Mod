package X;

import java.util.Iterator;
import java.util.regex.Pattern;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73592Zvw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73592Zvw[] A01;
    public static final EnumC73592Zvw A05;
    public final String cardTypeName;
    public final String humanReadableName;
    public final int maxCardLength;
    public final int minCardLength;
    public final Pattern pattern;
    public final String securityCodeLength;
    public static final EnumC73592Zvw A02 = new EnumC73592Zvw("AMERICAN_EXPRESS", "American Express", "amex", "^3[47]\\d*", "4", 0, 15, 15);
    public static final EnumC73592Zvw A04 = new EnumC73592Zvw("DISCOVER", "Discover", "disc", "^(6011|65|64[4-9]|622)\\d*", "3", 1, 16, 16);
    public static final EnumC73592Zvw A08 = new EnumC73592Zvw("JCB", "JCB", "jcb", "^35\\d*", "3", 2, 16, 16);
    public static final EnumC73592Zvw A09 = new EnumC73592Zvw("MASTERCARD", "Mastercard", "mastercard", "^(5[1-5]|222[1-9]|22[3-9]|2[3-6]|27[0-1]|2720)\\d*", "3", 3, 16, 16);
    public static final EnumC73592Zvw A0A = new EnumC73592Zvw("RUPAY", "RuPay", "rupay", "^(508[5-9]|6521[5-9]|652[2-9]|6530|6531[0-4]|60[6-8])\\d*", "3", 4, 16, 16);
    public static final EnumC73592Zvw A0D = new EnumC73592Zvw("VISA", "Visa", "visa", "^4\\d*", "3", 5, 16, 16);
    public static final EnumC73592Zvw A03 = new EnumC73592Zvw("DINERS_CLUB", "Diners Club", "diners", "^(36|38|30[0-5])\\d*", "3", 6, 14, 14);
    public static final EnumC73592Zvw A0B = new EnumC73592Zvw("UNIONPAY", "UnionPay", "cup", "^62\\d*", "3", 7, 16, 19);
    public static final EnumC73592Zvw A06 = new EnumC73592Zvw("HIPER", "Hiper", "hiper", "^637(095|568|599|609|612)\\d*", "3", 8, 16, 16);
    public static final EnumC73592Zvw A07 = new EnumC73592Zvw("HIPERCARD", "Hipercard", "hipercard", "^606282\\d*", "3", 9, 16, 16);
    public static final EnumC73592Zvw A0C = new EnumC73592Zvw("UNKNOWN", "Unknown", "unknown", "\\d+", "3", 10, 16, 16);

    static {
        EnumC73592Zvw enumC73592Zvw = new EnumC73592Zvw("EMPTY", "", "", "^$", "3", 11, 16, 16);
        A05 = enumC73592Zvw;
        EnumC73592Zvw[] enumC73592ZvwArr = {A02, A04, A08, A09, A0A, A0D, A03, A0B, A06, A07, A0C, enumC73592Zvw};
        A01 = enumC73592ZvwArr;
        A00 = C3BA.A00(enumC73592ZvwArr);
    }

    public EnumC73592Zvw(String str, String str2, String str3, String str4, String str5, int i, int i2, int i3) {
        this.humanReadableName = str2;
        this.cardTypeName = str3;
        this.minCardLength = i2;
        this.maxCardLength = i3;
        this.securityCodeLength = str5;
        this.pattern = C65054Vlt.A0i(str4);
    }

    public static final EnumC73592Zvw A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C5NA.A1X(str == null ? "" : str, ((EnumC73592Zvw) obj).pattern)) {
                break;
            }
        }
        EnumC73592Zvw enumC73592Zvw = (EnumC73592Zvw) obj;
        if (enumC73592Zvw == null) {
            enumC73592Zvw = A05;
        }
        EnumC73592Zvw enumC73592Zvw2 = A05;
        return (enumC73592Zvw == enumC73592Zvw2 || enumC73592Zvw == A0C) ? AbstractC213619x.A04(str) != 0 ? A0C : enumC73592Zvw2 : enumC73592Zvw;
    }

    public static final EnumC73592Zvw A01(String str) {
        if (str != null) {
            String A022 = AbstractC27617Dvx.A0s("[^a-zA-Z]").A02(str, "");
            for (EnumC73592Zvw enumC73592Zvw : A00) {
                if (AbstractC61833Aw.A0M(AbstractC27617Dvx.A0s("[^a-zA-Z]").A02(enumC73592Zvw.name(), ""), A022, true)) {
                    return enumC73592Zvw;
                }
            }
        }
        return A0C;
    }

    public static EnumC73592Zvw valueOf(String str) {
        return (EnumC73592Zvw) Enum.valueOf(EnumC73592Zvw.class, str);
    }

    public static EnumC73592Zvw[] values() {
        return (EnumC73592Zvw[]) A01.clone();
    }

    public final int A02() {
        switch (ordinal()) {
            case 0:
                return 2132479076;
            case 1:
                return 2132479078;
            case 2:
                return 2132479080;
            case 3:
                return 2132479081;
            case 4:
            default:
                return 2132479079;
            case 5:
                return 2132479082;
            case 6:
                return 2132479077;
        }
    }
}
