package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73583Zvi {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73583Zvi[] A02;
    public static final EnumC73583Zvi A03;
    public static final EnumC73583Zvi A04;
    public static final EnumC73583Zvi A05;
    public static final EnumC73583Zvi A06;
    public static final EnumC73583Zvi A07;
    public static final EnumC73583Zvi A08;
    public static final EnumC73583Zvi A09;
    public static final EnumC73583Zvi A0A;
    public static final EnumC73583Zvi A0B;
    public static final EnumC73583Zvi A0C;
    public static final EnumC73583Zvi A0D;
    public static final EnumC73583Zvi A0E;
    public static final EnumC73583Zvi A0F;
    public static final EnumC73583Zvi A0G;
    public static final EnumC73583Zvi A0H;
    public static final EnumC73583Zvi A0I;
    public static final EnumC73583Zvi A0J;
    public static final EnumC73583Zvi A0K;
    public static final EnumC73583Zvi A0L;
    public static final EnumC73583Zvi A0M;
    public static final EnumC73583Zvi A0N;
    public static final EnumC73583Zvi A0O;
    public static final EnumC73583Zvi A0P;
    public static final EnumC73583Zvi A0Q;
    public static final EnumC73583Zvi A0R;
    public static final EnumC73583Zvi A0S;
    public static final EnumC73583Zvi A0T;
    public static final EnumC73583Zvi A0U;
    public static final EnumC73583Zvi A0V;
    public static final EnumC73583Zvi A0W;
    public static final EnumC73583Zvi A0X;
    public static final EnumC73583Zvi A0Y;
    public final String wireValue;

    static {
        EnumC73583Zvi A002 = A00(PaymentDetailChangeTypes$Companion.EMAIL, 0);
        A0O = A002;
        EnumC73583Zvi A003 = A00("USERNAME", 1);
        EnumC73583Zvi A004 = A00("FIRST_NAME", 2);
        A0P = A004;
        EnumC73583Zvi A005 = A00("MIDDLE_NAME", 3);
        EnumC73583Zvi A006 = A00("MIDDLE_INITIAL", 4);
        EnumC73583Zvi A007 = A00("LAST_NAME", 5);
        A0R = A007;
        EnumC73583Zvi A008 = A00("FULL_NAME", 6);
        A0Q = A008;
        EnumC73583Zvi A009 = A00("HONORIFIC_PREFIX", 7);
        EnumC73583Zvi A0010 = A00("SUFFIX", 8);
        EnumC73583Zvi A0011 = A00("NICKNAME", 9);
        EnumC73583Zvi A0012 = A00(PaymentDetailChangeTypes$Companion.PHONE_NUMBER, 10);
        A0U = A0012;
        EnumC73583Zvi A0013 = A00("PHONE_COUNTRY_CODE", 11);
        A0T = A0013;
        EnumC73583Zvi A0014 = A00("PHONE_CITY_CODE", 12);
        A0S = A0014;
        EnumC73583Zvi A0015 = A00("PHONE_NATIONAL", 13);
        EnumC73583Zvi A0016 = A00("PHONE_EXTENSION", 14);
        EnumC73583Zvi A0017 = A00("CC_NUMBER", 15);
        A0K = A0017;
        EnumC73583Zvi A0018 = A00("CC_NAME", 16);
        A0H = A0018;
        EnumC73583Zvi A0019 = A00("CC_NAME_FIRST", 17);
        A0I = A0019;
        EnumC73583Zvi A0020 = A00("CC_NAME_LAST", 18);
        A0J = A0020;
        EnumC73583Zvi A0021 = A00("CC_EXPIRY", 19);
        A0E = A0021;
        EnumC73583Zvi A0022 = A00("CC_EXPIRY_MONTH", 20);
        A0F = A0022;
        EnumC73583Zvi A0023 = A00("CC_EXPIRY_YEAR", 21);
        A0G = A0023;
        EnumC73583Zvi A0024 = A00("CC_EXPIRY_2_DIGIT_YEAR", 22);
        EnumC73583Zvi A0025 = A00("CC_EXPIRY_4_DIGIT_YEAR", 23);
        EnumC73583Zvi A0026 = A00("CC_CVC", 24);
        A0D = A0026;
        EnumC73583Zvi A0027 = A00("CC_TYPE", 25);
        A0L = A0027;
        EnumC73583Zvi A0028 = A00("ADDRESS_LINE_1", 26);
        A03 = A0028;
        EnumC73583Zvi A0029 = A00("ADDRESS_LINE_2", 27);
        A04 = A0029;
        EnumC73583Zvi A0030 = A00("ADDRESS_LINE_3", 28);
        A05 = A0030;
        EnumC73583Zvi A0031 = A00("ADDRESS_APT_NUM", 29);
        EnumC73583Zvi A0032 = A00("STREET_NAME", 30);
        EnumC73583Zvi A0033 = A00("HOUSE_NUMBER", 31);
        EnumC73583Zvi A0034 = A00("STREET_ADDRESS", 32);
        A0W = A0034;
        EnumC73583Zvi A0035 = A00("CITY", 33);
        A0M = A0035;
        EnumC73583Zvi A0036 = A00("STATE", 34);
        A0V = A0036;
        EnumC73583Zvi A0037 = A00("ZIP_CODE", 35);
        A0Y = A0037;
        EnumC73583Zvi A0038 = A00("COUNTRY", 36);
        A0N = A0038;
        EnumC73583Zvi A0039 = A00("DEPENDENT_LOCALITY", 37);
        EnumC73583Zvi A0040 = A00("SORTING_CODE", 38);
        EnumC73583Zvi A0041 = A00("BILLING_ADDRESS_LINE_1", 39);
        A08 = A0041;
        EnumC73583Zvi A0042 = A00("BILLING_ADDRESS_LINE_2", 40);
        A09 = A0042;
        EnumC73583Zvi A0043 = A00("BILLING_ADDRESS_LINE_3", 41);
        A0A = A0043;
        EnumC73583Zvi A0044 = A00("BILLING_ADDRESS_CITY", 42);
        A06 = A0044;
        EnumC73583Zvi A0045 = A00("BILLING_ADDRESS_STATE", 43);
        A0B = A0045;
        EnumC73583Zvi A0046 = A00("BILLING_ADDRESS_ZIP", 44);
        A0C = A0046;
        EnumC73583Zvi A0047 = A00("BILLING_ADDRESS_COUNTRY", 45);
        A07 = A0047;
        EnumC73583Zvi A0048 = A00("PROMO_CODE", 46);
        EnumC73583Zvi A0049 = A00("COMPANY_NAME", 47);
        EnumC73583Zvi A0050 = A00("ORGANIZATION_TITLE", 48);
        EnumC73583Zvi A0051 = A00("ADD_TO_CART_BUTTON", 49);
        EnumC73583Zvi A0052 = A00("SUBMIT_BUTTON", 50);
        EnumC73583Zvi A0053 = A00("CHECKOUT_BUTTON", 51);
        EnumC73583Zvi A0054 = A00("QUANTITY_SELECTOR", 52);
        EnumC73583Zvi A0055 = A00("VARIANT", 53);
        EnumC73583Zvi A0056 = A00("AMBIGUOUS_TYPE", 54);
        EnumC73583Zvi A0057 = A00("OTP", 55);
        EnumC73583Zvi A0058 = A00("PASSWORD", 56);
        EnumC73583Zvi A0059 = A00("UNKNOWN", 57);
        A0X = A0059;
        EnumC73583Zvi[] enumC73583ZviArr = new EnumC73583Zvi[58];
        System.arraycopy(new EnumC73583Zvi[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC73583ZviArr, 0, 27);
        System.arraycopy(new EnumC73583Zvi[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC73583ZviArr, 27, 27);
        System.arraycopy(new EnumC73583Zvi[]{A0056, A0057, A0058, A0059}, 0, enumC73583ZviArr, 54, 4);
        A02 = enumC73583ZviArr;
        C3BA A0060 = C3BA.A00(enumC73583ZviArr);
        A01 = A0060;
        int A0061 = C3B2.A00(A0060.size());
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A0061 < 16 ? 16 : A0061);
        Iterator it = A0060.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC73583Zvi) next).wireValue, next);
        }
        A00 = A0h;
    }

    public EnumC73583Zvi(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC73583Zvi A00(String str, int i) {
        return new EnumC73583Zvi(str, i, str);
    }

    public static EnumC73583Zvi valueOf(String str) {
        return (EnumC73583Zvi) Enum.valueOf(EnumC73583Zvi.class, str);
    }

    public static EnumC73583Zvi[] values() {
        return (EnumC73583Zvi[]) A02.clone();
    }
}
