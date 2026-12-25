package X;

import android.util.Pair;
import android.view.ViewStructure;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.atD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76606atD {
    public static final java.util.Map A01;
    public static final C76606atD A00 = new C76606atD();
    public static final java.util.Set A02 = AbstractC57732wO.A0R("HTML_TYPE_TEL", "HTML_TYPE_TEL_NATIONAL");

    static {
        C02460Cn[] c02460CnArr = new C02460Cn[33];
        A01 = AbstractC71803Yog.A0t(new C02460Cn[]{C02460Cn.A00("HTML_TYPE_CREDIT_CARD_NAME_FULL", "cc-name"), C02460Cn.A00("HTML_TYPE_CREDIT_CARD_NUMBER", "cc-number"), C02460Cn.A00("HTML_TYPE_CREDIT_CARD_EXP_MONTH", "cc-exp-month"), C02460Cn.A00("HTML_TYPE_CREDIT_CARD_EXP_DATE_2_DIGIT_YEAR", "cc-exp-year"), C02460Cn.A00("HTML_TYPE_CREDIT_CARD_EXP_4_DIGIT_YEAR", "cc-exp-year"), C02460Cn.A00("HTML_TYPE_CREDIT_CARD_VERIFICATION_CODE", "cc-csc")}, c02460CnArr, AbstractC23096Bae.A1b(new C02460Cn[]{C02460Cn.A00("NAME_FULL", "name"), C02460Cn.A00("NAME_FIRST", "given-name"), C02460Cn.A00("NAME_LAST", "family-name"), C02460Cn.A00("EMAIL_ADDRESS", "email"), C02460Cn.A00("address1", "address-line1"), C02460Cn.A00("ADDRESS_HOME_LINE1", "address-line1"), C02460Cn.A00("ADDRESS_HOME_LINE2", "address-line2"), C02460Cn.A00("ADDRESS_HOME_STATE", "address-level1"), C02460Cn.A00("ADDRESS_HOME_CITY", "address-level2"), C02460Cn.A00("ADDRESS_HOME_ZIP", "postal-code"), C02460Cn.A00("PHONE_HOME_WHOLE_NUMBER", "tel"), C02460Cn.A00("CREDIT_CARD_NAME_FULL", "cc-name"), C02460Cn.A00("CREDIT_CARD_NUMBER", "cc-number"), C02460Cn.A00("CREDIT_CARD_EXP_MONTH", "cc-exp-month"), C02460Cn.A00("CREDIT_CARD_EXP_DATE_2_DIGIT_YEAR", "cc-exp-year"), C02460Cn.A00("CREDIT_CARD_EXP_4_DIGIT_YEAR", "cc-exp-year"), C02460Cn.A00("CREDIT_CARD_VERIFICATION_CODE", "cc-csc"), C02460Cn.A00("HTML_TYPE_NAME", "name"), C02460Cn.A00("HTML_TYPE_GIVEN_NAME", "given-name"), C02460Cn.A00("HTML_TYPE_FAMILY_NAME", "family-name"), C02460Cn.A00("HTML_TYPE_EMAIL", "email"), C02460Cn.A00("HTML_TYPE_ADDRESS_LINE1", "address-line1"), C02460Cn.A00("HTML_TYPE_ADDRESS_LINE2", "address-line2"), C02460Cn.A00("HTML_TYPE_ADDRESS_LEVEL1", "address-level1"), C02460Cn.A00("HTML_TYPE_ADDRESS_LEVEL2", "address-level2"), C02460Cn.A00("HTML_TYPE_POSTAL_CODE", "postal-code"), C02460Cn.A00("HTML_TYPE_TEL", "tel")}, c02460CnArr) ? 1 : 0, 27, 6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0029, code lost:
    
        if (r2 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0072, code lost:
    
        if (r8.contains("cc-exp") != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b8, code lost:
    
        if (r2 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(AbstractC76874b3s abstractC76874b3s, C72101YvM c72101YvM, java.util.Set set, Function1 function1) {
        String A002;
        List<Pair<String, String>> attributes;
        String str;
        int length;
        C65054Vlt.A14(set);
        C65054Vlt.A17(abstractC76874b3s, 2);
        String[] strArr = c72101YvM.A09;
        if (strArr != null && (length = strArr.length) != 0) {
            int i = 0;
            while (true) {
                A002 = strArr[i];
                if (set.contains(A002)) {
                    break;
                }
                i++;
                if (i >= length) {
                    A002 = null;
                    break;
                }
            }
            if (AbstractC76874b3s.A03(abstractC76874b3s, true)) {
                if (A002 == null) {
                    A002 = A02(c72101YvM);
                } else if (AbstractC75437aRO.A07.contains(A002) && strArr.length == 2) {
                    A002 = AbstractC57732wO.A0A(" ", "", "", null, strArr);
                }
            }
        }
        CharSequence charSequence = c72101YvM.A05;
        if (charSequence != null && "MM/YY".equals(AbstractC61833Aw.A0D(String.valueOf(charSequence), " ", ""))) {
            A002 = "cc-exp";
        }
        ViewStructure.HtmlInfo htmlInfo = c72101YvM.A03;
        if (htmlInfo != null && (attributes = htmlInfo.getAttributes()) != null) {
            Iterator<Pair<String, String>> it = attributes.iterator();
            while (true) {
                if (!it.hasNext()) {
                    A002 = A01(abstractC76874b3s, attributes, set);
                    break;
                }
                Pair<String, String> next = it.next();
                if ("label".equals(next.first)) {
                    String str2 = (String) next.second;
                    C65054Vlt.A16(str2);
                    if ("MM/YY".equals(AbstractC61833Aw.A0D(str2, " ", ""))) {
                        A002 = "cc-exp";
                        if (set.contains("cc-exp")) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        A002 = C76670aug.A00(c72101YvM);
        if (A002 == null) {
            A002 = null;
            if (function1 != null && (str = (String) function1.invoke(c72101YvM)) != null && set.contains(str)) {
                return str;
            }
        }
        return A002;
    }

    public static final String A01(AbstractC76874b3s abstractC76874b3s, List list, java.util.Set set) {
        C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(new C58572Srt(), new C3C9(list, 1)));
        while (c34871qv.hasNext()) {
            String str = (String) ((Pair) c34871qv.next()).second;
            if (str != null) {
                String A0i = AnonymousClass001.A0i(str, A01);
                if (A0i == null) {
                    if (str.equals("PHONE_HOME_CITY_AND_NUMBER") || str.equals("HTML_TYPE_TEL_NATIONAL")) {
                        if (C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0X, true)) {
                            A0i = "tel";
                        } else {
                            continue;
                        }
                    }
                }
                if (set == null || set.contains(A0i)) {
                    return A0i;
                }
            }
        }
        return null;
    }

    public static final String A02(C72101YvM c72101YvM) {
        List<Pair<String, String>> attributes;
        Pair<String, String> pair;
        String str;
        List A0I;
        CharSequence charSequence;
        ViewStructure.HtmlInfo htmlInfo = c72101YvM.A03;
        if (htmlInfo == null || (attributes = htmlInfo.getAttributes()) == null) {
            return null;
        }
        Iterator<Pair<String, String>> it = attributes.iterator();
        while (true) {
            if (!it.hasNext()) {
                pair = null;
                break;
            }
            pair = it.next();
            Pair<String, String> pair2 = pair;
            if (C65054Vlt.areEqual(pair2.first, PublicKeyCredentialControllerUtility.JSON_KEY_ID) && (charSequence = (CharSequence) pair2.second) != null && charSequence.length() != 0) {
                Object obj = pair2.second;
                C65054Vlt.A0q(obj);
                if (((String) obj).startsWith("shipping")) {
                    break;
                }
                Object obj2 = pair2.second;
                C65054Vlt.A0q(obj2);
                if (((String) obj2).startsWith("billing")) {
                    break;
                }
            }
        }
        Pair<String, String> pair3 = pair;
        if (pair3 == null || (str = (String) pair3.second) == null || (A0I = AbstractC61833Aw.A0I(str, "-", 0)) == null) {
            return null;
        }
        return C3B7.A03(" ", AbstractC27619Dvz.A0d((String) AbstractC65056Vlv.A0k(A0I), AnonymousClass001.A0i(AbstractC65056Vlv.A0m(A0I), A01)));
    }
}
