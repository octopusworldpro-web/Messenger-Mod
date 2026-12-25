package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zum, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73546Zum {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73546Zum[] A01;
    public static final EnumC73546Zum A02;
    public final String serverValue;

    static {
        EnumC73546Zum enumC73546Zum = new EnumC73546Zum("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73546Zum;
        EnumC73546Zum[] enumC73546ZumArr = {enumC73546Zum, new EnumC73546Zum("CITY", 1, "CITY"), new EnumC73546Zum("COUNTRY", 2, "COUNTRY"), new EnumC73546Zum("DOB", 3, "DOB"), new EnumC73546Zum("EDUCATION_LEVEL", 4, "EDUCATION_LEVEL"), new EnumC73546Zum(PaymentDetailChangeTypes$Companion.EMAIL, 5, PaymentDetailChangeTypes$Companion.EMAIL), new EnumC73546Zum("ID_AR_DNI", 6, "ID_AR_DNI"), new EnumC73546Zum("ID_CL_RUT", 7, "ID_CL_RUT"), new EnumC73546Zum("ID_CO_CC", 8, "ID_CO_CC"), new EnumC73546Zum("ID_CPF", 9, "ID_CPF"), new EnumC73546Zum("ID_EC_CI", 10, "ID_EC_CI"), new EnumC73546Zum("ID_MX_RFC", 11, "ID_MX_RFC"), new EnumC73546Zum("ID_PE_DNI", 12, "ID_PE_DNI"), new EnumC73546Zum("LICENSE_PLATE", 13, "LICENSE_PLATE"), new EnumC73546Zum("PHONE", 14, "PHONE"), new EnumC73546Zum("PROVINCE", 15, "PROVINCE"), new EnumC73546Zum("STATE", 16, "STATE"), new EnumC73546Zum("VIN", 17, "VIN"), new EnumC73546Zum("WEBSITE", 18, "WEBSITE"), new EnumC73546Zum("WHATSAPP_NUMBER", 19, "WHATSAPP_NUMBER"), new EnumC73546Zum("ZIPCODE", 20, "ZIPCODE")};
        A01 = enumC73546ZumArr;
        A00 = C3BA.A00(enumC73546ZumArr);
    }

    public EnumC73546Zum(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73546Zum valueOf(String str) {
        return (EnumC73546Zum) Enum.valueOf(EnumC73546Zum.class, str);
    }

    public static EnumC73546Zum[] values() {
        return (EnumC73546Zum[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
