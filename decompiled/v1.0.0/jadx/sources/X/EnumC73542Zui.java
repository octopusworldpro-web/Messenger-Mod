package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zui, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73542Zui {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73542Zui[] A01;
    public final String serverValue;

    static {
        EnumC73542Zui enumC73542Zui = new EnumC73542Zui("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC73542Zui enumC73542Zui2 = new EnumC73542Zui("ACCOUNT_NUMBER", 1, "ACCOUNT_NUMBER");
        EnumC73542Zui enumC73542Zui3 = new EnumC73542Zui("BSB", 2, "BSB");
        EnumC73542Zui enumC73542Zui4 = new EnumC73542Zui("CARD_NUMBER", 3, "CARD_NUMBER");
        EnumC73542Zui enumC73542Zui5 = new EnumC73542Zui("CARE_OF", 4, "CARE_OF");
        EnumC73542Zui enumC73542Zui6 = new EnumC73542Zui("CITY", 5, "CITY");
        EnumC73542Zui enumC73542Zui7 = new EnumC73542Zui("CONFIRM_ACCOUNT_NUMBER", 6, "CONFIRM_ACCOUNT_NUMBER");
        EnumC73542Zui enumC73542Zui8 = new EnumC73542Zui("COUNTRY", 7, "COUNTRY");
        EnumC73542Zui enumC73542Zui9 = new EnumC73542Zui("CSC", 8, "CSC");
        EnumC73542Zui enumC73542Zui10 = new EnumC73542Zui("CURRENCY_SELECTOR", 9, "CURRENCY_SELECTOR");
        EnumC73542Zui enumC73542Zui11 = new EnumC73542Zui(PaymentDetailChangeTypes$Companion.EMAIL, 10, PaymentDetailChangeTypes$Companion.EMAIL);
        EnumC73542Zui enumC73542Zui12 = new EnumC73542Zui("EXPIRY_DATE", 11, "EXPIRY_DATE");
        EnumC73542Zui enumC73542Zui13 = new EnumC73542Zui("FULL_NAME", 12, "FULL_NAME");
        EnumC73542Zui enumC73542Zui14 = new EnumC73542Zui("IBAN", 13, "IBAN");
        EnumC73542Zui enumC73542Zui15 = new EnumC73542Zui("INSTITUTION_NUMBER", 14, "INSTITUTION_NUMBER");
        EnumC73542Zui enumC73542Zui16 = new EnumC73542Zui("NATIONAL_ID", 15, "NATIONAL_ID");
        EnumC73542Zui enumC73542Zui17 = new EnumC73542Zui("NATIONAL_ID_TYPE", 16, "NATIONAL_ID_TYPE");
        EnumC73542Zui enumC73542Zui18 = new EnumC73542Zui("NEIGHBORHOOD", 17, "NEIGHBORHOOD");
        EnumC73542Zui enumC73542Zui19 = new EnumC73542Zui(PaymentDetailChangeTypes$Companion.PHONE_NUMBER, 18, PaymentDetailChangeTypes$Companion.PHONE_NUMBER);
        EnumC73542Zui enumC73542Zui20 = new EnumC73542Zui("PROMO_CODE", 19, "PROMO_CODE");
        EnumC73542Zui enumC73542Zui21 = new EnumC73542Zui("ROUNTING_NUMBER", 20, "ROUNTING_NUMBER");
        EnumC73542Zui enumC73542Zui22 = new EnumC73542Zui("SORT_CODE", 21, "SORT_CODE");
        EnumC73542Zui enumC73542Zui23 = new EnumC73542Zui("STATE", 22, "STATE");
        EnumC73542Zui enumC73542Zui24 = new EnumC73542Zui("STREET_1", 23, "STREET_1");
        EnumC73542Zui enumC73542Zui25 = new EnumC73542Zui("STREET_2", 24, "STREET_2");
        EnumC73542Zui enumC73542Zui26 = new EnumC73542Zui("SUBDISTRICT", 25, "SUBDISTRICT");
        EnumC73542Zui enumC73542Zui27 = new EnumC73542Zui("TAX_ID", 26, "TAX_ID");
        EnumC73542Zui enumC73542Zui28 = new EnumC73542Zui("TRANSIT_NUMBER", 27, "TRANSIT_NUMBER");
        EnumC73542Zui enumC73542Zui29 = new EnumC73542Zui("ZIP", 28, "ZIP");
        EnumC73542Zui[] enumC73542ZuiArr = new EnumC73542Zui[29];
        System.arraycopy(new EnumC73542Zui[]{enumC73542Zui, enumC73542Zui2, enumC73542Zui3, enumC73542Zui4, enumC73542Zui5, enumC73542Zui6, enumC73542Zui7, enumC73542Zui8, enumC73542Zui9, enumC73542Zui10, enumC73542Zui11, enumC73542Zui12, enumC73542Zui13, enumC73542Zui14, enumC73542Zui15, enumC73542Zui16, enumC73542Zui17, enumC73542Zui18, enumC73542Zui19, enumC73542Zui20, enumC73542Zui21, enumC73542Zui22, enumC73542Zui23, enumC73542Zui24, enumC73542Zui25, enumC73542Zui26, enumC73542Zui27}, 0, enumC73542ZuiArr, 0, 27);
        System.arraycopy(new EnumC73542Zui[]{enumC73542Zui28, enumC73542Zui29}, 0, enumC73542ZuiArr, 27, 2);
        A01 = enumC73542ZuiArr;
        A00 = C3BA.A00(enumC73542ZuiArr);
    }

    public EnumC73542Zui(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73542Zui valueOf(String str) {
        return (EnumC73542Zui) Enum.valueOf(EnumC73542Zui.class, str);
    }

    public static EnumC73542Zui[] values() {
        return (EnumC73542Zui[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
