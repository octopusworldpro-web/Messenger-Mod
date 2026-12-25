package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73574ZvY {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73574ZvY[] A02;
    public final String wireValue;

    static {
        EnumC73574ZvY[] enumC73574ZvYArr = new EnumC73574ZvY[38];
        System.arraycopy(new EnumC73574ZvY[]{A00("BANK_ROUTING_CODE", "bank_routing_code", 27), A00("PAYMENT_HANDLE", "payment_handle", 28), A00("INSTALLMENT_PLAN", "installment_plan", 29), A00("NATIONAL_ID", "national_id", 30), A00("SHIPPING_METHOD", "shipping_method", 31), A00("PICKUP_LOCATION", "pickup_location", 32), A00("DELIVERY_DATE", "delivery_date", 33), A00("DELIVERY_INSTRUCTIONS", "delivery_instructions", 34), A00("PROMO_CODE", "promo_code", 35), A00("GIFT_CARD_CODE", "gift_card_code", 36), A00("UNKNOWN", "unknown", 37)}, AbstractC23096Bae.A1b(new EnumC73574ZvY[]{A00(PaymentDetailChangeTypes$Companion.EMAIL, "email", 0), A00("PHONE", "phone", 1), A00("PHONE_COUNTRY_CODE", "phone_country_code", 2), A00("NAME", "name", 3), A00("FIRST_NAME", "first_name", 4), A00("LAST_NAME", "last_name", 5), A00("ORGANIZATION", "organization", 6), A00("STREET_ADDRESS", "street_address", 7), A00("ADDRESS_LINE1", "address_line1", 8), A00("ADDRESS_LINE2", "address_line2", 9), A00("ADDRESS_LINE3", "address_line3", 10), A00("CITY", "city", 11), A00("DISTRICT", "district", 12), A00("STATE", "state", 13), A00("PROVINCE", "province", 14), A00("POSTAL_CODE", "postal_code", 15), A00("COUNTRY", "country", 16), A00("CC_NAME", "cc_name", 17), A00("CC_NUMBER", "cc_number", 18), A00("CC_EXP", "cc_exp", 19), A00("CC_EXP_MONTH", "cc_exp_month", 20), A00("CC_EXP_YEAR", "cc_exp_year", 21), A00("CC_CSC", "cc_csc", 22), A00("CC_TYPE", "cc_type", 23), A00("PAYMENT_METHOD_SELECTOR", "payment_method_selector", 24), A00("BANK_SELECTOR", "bank_selector", 25), A00("BANK_ACCOUNT_NUMBER", "bank_account_number", 26)}, enumC73574ZvYArr) ? 1 : 0, enumC73574ZvYArr, 27, 11);
        A02 = enumC73574ZvYArr;
        C3BA A002 = C3BA.A00(enumC73574ZvYArr);
        A01 = A002;
        int A003 = C3B2.A00(A002.size());
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A003 < 16 ? 16 : A003);
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC73574ZvY) next).wireValue, next);
        }
        A00 = A0h;
    }

    public EnumC73574ZvY(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC73574ZvY A00(String str, String str2, int i) {
        return new EnumC73574ZvY(str, i, str2);
    }

    public static EnumC73574ZvY valueOf(String str) {
        return (EnumC73574ZvY) Enum.valueOf(EnumC73574ZvY.class, str);
    }

    public static EnumC73574ZvY[] values() {
        return (EnumC73574ZvY[]) A02.clone();
    }
}
