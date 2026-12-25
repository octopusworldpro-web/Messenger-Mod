package X;

import android.telephony.PhoneNumberUtils;
import com.facebook.phonenumbers.NumberParseException;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.facebook.phonenumbers.Phonenumber$PhoneNumber;
import com.instagram.filterkit.intf.FilterIds;
import java.util.regex.Pattern;

/* loaded from: classes11.dex */
public final class RVA {
    public static final Pattern A01 = Pattern.compile("^[0-9+\\(\\)#,;\\.\\s\\*\\-]+$");
    public final C13Y A00 = C57742wP.A02(98309);

    public static final PhoneNumberUtil A00(RVA rva) {
        return (PhoneNumberUtil) AbstractC213519w.A0l(rva.A00);
    }

    public final Phonenumber$PhoneNumber A01(String str) {
        String str2 = (String) AbstractC57802wV.A02(213130);
        Phonenumber$PhoneNumber phonenumber$PhoneNumber = null;
        if (str2.length() == 0) {
            C15700sj.A0E("FbPhoneNumberUtils", AbstractC166098Op.A00(FilterIds.ROSY));
            return null;
        }
        try {
            phonenumber$PhoneNumber = A00(this).parseAndKeepRawInput(str, str2);
            return phonenumber$PhoneNumber;
        } catch (NumberParseException unused) {
            return phonenumber$PhoneNumber;
        }
    }

    public final String A02(Phonenumber$PhoneNumber phonenumber$PhoneNumber, String str) {
        C65054Vlt.A14(str);
        String format = A00(this).format(phonenumber$PhoneNumber, phonenumber$PhoneNumber.countryCode_ == A00(this).getCountryCodeForRegion(str) ? PhoneNumberUtil.PhoneNumberFormat.NATIONAL : PhoneNumberUtil.PhoneNumberFormat.INTERNATIONAL);
        C65054Vlt.A0r(format);
        return format;
    }

    public final String A03(String str) {
        int length;
        if (str == null || (length = str.length()) == 0) {
            return null;
        }
        if (!AbstractC27628Dw9.A1Q(str, "*") && !AbstractC27628Dw9.A1Q(str, "#")) {
            Phonenumber$PhoneNumber A012 = A01(str);
            return A012 != null ? A02(A012, (String) AbstractC57802wV.A02(213130)) : str;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (PhoneNumberUtils.isDialable(charAt)) {
                A0s.append(charAt);
            }
        }
        return A0s.toString();
    }

    public final String A04(String str) {
        Phonenumber$PhoneNumber A012;
        if (str == null || str.length() == 0 || (A012 = A01(str)) == null) {
            return null;
        }
        return A00(this).format(A012, PhoneNumberUtil.PhoneNumberFormat.E164);
    }

    public final String A05(String str) {
        int length;
        if (str == null || (length = str.length()) == 0) {
            return "";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (PhoneNumberUtils.isDialable(charAt)) {
                A0s.append(charAt);
            }
        }
        String obj = A0s.toString();
        if (AbstractC27628Dw9.A1Q(obj, "*") || AbstractC27628Dw9.A1Q(obj, "#") || obj.length() < 7) {
            return obj;
        }
        String A04 = A04(str);
        if (A04 != null) {
            return A04;
        }
        C15700sj.A0E("FbPhoneNumberUtils", "Parsing failed, fallback to normalize only.");
        String normalizeDigitsOnly = PhoneNumberUtil.normalizeDigitsOnly(str);
        C65054Vlt.A0r(normalizeDigitsOnly);
        return normalizeDigitsOnly;
    }
}
