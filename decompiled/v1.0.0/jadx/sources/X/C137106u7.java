package X;

import android.telephony.PhoneNumberUtils;
import com.facebook.phonenumbers.PhoneNumberUtil;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6u7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137106u7 {
    public final C1CQ A00 = (C1CQ) C57822wX.A01(16430);
    public final PhoneNumberUtil A01 = (PhoneNumberUtil) C57822wX.A01(98309);

    @NeverInline
    public C137106u7() {
    }

    public static final String A00(C137106u7 c137106u7, String str) {
        int intValue;
        int length = str.length();
        if (length == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            int digit = Character.digit((int) charAt, 10);
            Integer valueOf = Integer.valueOf(digit);
            if (digit >= 0 && (intValue = valueOf.intValue()) != -1) {
                sb.append(intValue);
            } else if (i == 0 && charAt == '+') {
                sb.append(charAt);
            } else if (charAt >= 'a') {
                if (charAt <= 'z') {
                    String convertKeypadLettersToDigits = PhoneNumberUtils.convertKeypadLettersToDigits(str);
                    C65054Vlt.A0r(convertKeypadLettersToDigits);
                    return A00(c137106u7, convertKeypadLettersToDigits);
                }
            } else if (charAt >= 'A' && charAt <= 'Z') {
                String convertKeypadLettersToDigits2 = PhoneNumberUtils.convertKeypadLettersToDigits(str);
                C65054Vlt.A0r(convertKeypadLettersToDigits2);
                return A00(c137106u7, convertKeypadLettersToDigits2);
            }
        }
        return sb.toString();
    }
}
