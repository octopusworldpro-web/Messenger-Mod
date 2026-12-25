package X;

import android.text.TextUtils;
import android.util.Pair;
import android.view.ViewStructure;
import android.view.autofill.AutofillValue;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.stream.Collectors;
import redex.C$StoreFenceHelper;

/* renamed from: X.arM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76554arM {
    public static C74754aFi A00;
    public static Integer A01 = C0PC.A00;
    public static Integer A02;

    public static final C74754aFi A00(AbstractC76874b3s abstractC76874b3s, C72101YvM c72101YvM, Integer num, java.util.Set set) {
        int length;
        List list;
        List<Pair<String, String>> attributes;
        List<Pair<String, String>> attributes2;
        String str;
        String A0D;
        String obj;
        String A0D2;
        List<Pair<String, String>> attributes3;
        C71963Yrj A0z = num.intValue() != 0 ? AbstractC71803Yog.A0z(C76606atD.A00, 14) : null;
        List unmodifiableList = Collections.unmodifiableList(c72101YvM.A0A);
        ArrayList<C72101YvM> A11 = AnonymousClass001.A11();
        for (Object obj2 : unmodifiableList) {
            C72101YvM c72101YvM2 = (C72101YvM) obj2;
            C65054Vlt.A13(c72101YvM2);
            ViewStructure.HtmlInfo htmlInfo = c72101YvM2.A03;
            if (htmlInfo != null && (attributes3 = htmlInfo.getAttributes()) != null && (!(attributes3 instanceof Collection) || !attributes3.isEmpty())) {
                for (Pair<String, String> pair : attributes3) {
                    if (!C65054Vlt.areEqual(pair.first, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) || !C65054Vlt.areEqual(pair.second, "form")) {
                    }
                }
            }
            A11.add(obj2);
        }
        ArrayList<C74740aFU> A0w = AbstractC213719y.A0w(A11);
        for (C72101YvM c72101YvM3 : A11) {
            C65054Vlt.A16(c72101YvM3);
            String[] strArr = c72101YvM3.A09;
            if (strArr == null || (list = AbstractC57732wO.A0P(strArr)) == null) {
                list = C92368fay.A00;
            }
            boolean A03 = AbstractC76874b3s.A03(abstractC76874b3s, true);
            String str2 = null;
            String A032 = (A03 && list.size() == 2) ? C3B7.A03(" ", list) : null;
            String A022 = C76606atD.A02(c72101YvM3);
            CharSequence charSequence = c72101YvM3.A05;
            String str3 = null;
            if (charSequence != null && (obj = charSequence.toString()) != null && (A0D2 = AbstractC61833Aw.A0D(obj, " ", "")) != null && "MM/YY".equals(A0D2)) {
                str3 = "cc-exp";
            }
            ViewStructure.HtmlInfo htmlInfo2 = c72101YvM3.A03;
            String str4 = null;
            if (htmlInfo2 != null && (attributes2 = htmlInfo2.getAttributes()) != null) {
                Iterator<Pair<String, String>> it = attributes2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Pair<String, String> next = it.next();
                    if ("label".equals(next.first) && (str = (String) next.second) != null && (A0D = AbstractC61833Aw.A0D(str, " ", "")) != null && "MM/YY".equals(A0D)) {
                        str4 = "cc-exp";
                        break;
                    }
                }
            }
            ViewStructure.HtmlInfo htmlInfo3 = c72101YvM3.A03;
            String A012 = (htmlInfo3 == null || (attributes = htmlInfo3.getAttributes()) == null) ? null : C76606atD.A01(abstractC76874b3s, attributes, null);
            String A002 = C76670aug.A00(c72101YvM3);
            if (A0z != null) {
                str2 = (String) A0z.invoke(c72101YvM3);
            }
            C74866aHZ c74866aHZ = new C74866aHZ();
            c74866aHZ.A07 = list;
            c74866aHZ.A08 = A03;
            c74866aHZ.A05 = A032;
            c74866aHZ.A00 = A022;
            c74866aHZ.A04 = str3;
            c74866aHZ.A02 = str4;
            c74866aHZ.A03 = A012;
            c74866aHZ.A06 = A002;
            c74866aHZ.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i = c72101YvM3.A01;
            boolean z = c72101YvM3.A07;
            int i2 = c72101YvM3.A00;
            AutofillValue autofillValue = c72101YvM3.A04;
            CharSequence[] charSequenceArr = c72101YvM3.A08;
            boolean A0w2 = AnonymousClass002.A0w(c72101YvM3.A02);
            C74740aFU c74740aFU = new C74740aFU();
            c74740aFU.A01 = i;
            c74740aFU.A04 = c72101YvM3;
            c74740aFU.A05 = z;
            c74740aFU.A00 = i2;
            c74740aFU.A02 = autofillValue;
            c74740aFU.A07 = charSequenceArr;
            c74740aFU.A06 = A0w2;
            c74740aFU.A03 = c74866aHZ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c74740aFU);
        }
        java.util.Set set2 = AbstractC75437aRO.A04;
        LinkedHashMap A023 = A02(A0w, set2);
        String A0h = AnonymousClass001.A0h("cc-number", A023);
        if (A0h != null && AbstractC65056Vlv.A1Q(C76711avm.A01, c72101YvM.A06)) {
            A023.put("cc-number", AbstractC74955aJ6.A00(A0h));
        }
        LinkedHashMap A024 = A02(A0w, AbstractC75437aRO.A0D);
        LinkedHashMap A112 = AbstractC213519w.A11();
        boolean z2 = false;
        for (C74740aFU c74740aFU2 : A0w) {
            String A003 = c74740aFU2.A03.A00(AbstractC75437aRO.A0G);
            if (c74740aFU2.A00 > 0) {
                C72101YvM c72101YvM4 = c74740aFU2.A04;
                C65054Vlt.A13(c72101YvM4);
                boolean z3 = false;
                boolean z4 = false;
                String str5 = null;
                int i3 = 0;
                String str6 = A003 != null ? A003 : null;
                if (c72101YvM4.A03 != null) {
                    HashMap A004 = AbstractC74937aIo.A00(c72101YvM4);
                    if (!A004.isEmpty()) {
                        String[] strArr2 = c72101YvM4.A09;
                        if (strArr2 != null && (length = strArr2.length) > 0) {
                            str5 = (String) AbstractC51769PlL.A1F(strArr2, length).stream().collect(Collectors.joining(" "));
                        }
                        CharSequence charSequence2 = c72101YvM4.A05;
                        String obj3 = charSequence2 != null ? charSequence2.toString() : null;
                        String A0h2 = AnonymousClass001.A0h("label", A004);
                        String A0h3 = AnonymousClass001.A0h(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A004);
                        String A0h4 = AnonymousClass001.A0h(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A004);
                        String A0h5 = AnonymousClass001.A0h("name", A004);
                        String A0h6 = AnonymousClass001.A0h("ua-autofill-hints", A004);
                        String str7 = (A0h6 == null || A0h6.length() == 0) ? "Failed" : "Succeeded";
                        AutofillValue autofillValue2 = c72101YvM4.A04;
                        if (autofillValue2 != null && autofillValue2.isText()) {
                            CharSequence textValue = autofillValue2.getTextValue();
                            if (textValue != null && textValue.length() != 0) {
                                int length2 = textValue.length();
                                while (true) {
                                    if (i3 >= length2) {
                                        z3 = true;
                                        break;
                                    }
                                    if (!Character.isDigit(textValue.charAt(i3)) && textValue.charAt(i3) != ' ') {
                                        break;
                                    }
                                    i3++;
                                }
                                i3 = textValue.length();
                            }
                            if (AbstractC75113aLx.A00(AbstractC65051Vlp.A0q(String.valueOf(textValue), " "))) {
                                z4 = true;
                            }
                        }
                        C75858abi c75858abi = new C75858abi();
                        c75858abi.A04 = str5;
                        c75858abi.A09 = obj3;
                        c75858abi.A03 = str7;
                        c75858abi.A07 = A0h3;
                        c75858abi.A05 = A0h4;
                        c75858abi.A06 = A0h5;
                        c75858abi.A01 = A0h6;
                        c75858abi.A08 = A0h2;
                        c75858abi.A0C = z4;
                        c75858abi.A00 = i3;
                        c75858abi.A0A = z3;
                        c75858abi.A0B = z4;
                        c75858abi.A02 = str6;
                        A112.putIfAbsent(Integer.valueOf(c74740aFU2.A01), c75858abi);
                    }
                }
                AutofillValue autofillValue3 = c74740aFU2.A02;
                if (autofillValue3 != null && autofillValue3.isText() && AbstractC75113aLx.A00(AbstractC61833Aw.A0D(autofillValue3.getTextValue().toString(), " ", ""))) {
                    z2 = true;
                }
            }
        }
        if (!z2 || A112.isEmpty()) {
            A112 = null;
        }
        LinkedHashMap A113 = AbstractC213519w.A11();
        String str8 = null;
        C72101YvM c72101YvM5 = null;
        boolean z5 = false;
        for (C74740aFU c74740aFU3 : A0w) {
            if (c74740aFU3.A00 > 0) {
                C74866aHZ c74866aHZ2 = c74740aFU3.A03;
                String A005 = c74866aHZ2.A00(set2);
                if (A005 != null) {
                    if (c74740aFU3.A05) {
                        c72101YvM5 = c74740aFU3.A04;
                        str8 = A005;
                    }
                    ((List) C5NC.A0a(A005, A113)).add(A01(c74740aFU3));
                }
                if (c74866aHZ2.A00(Collections.singleton("current-password")) != null) {
                    z5 = true;
                }
            }
        }
        ArrayList A114 = AnonymousClass001.A11();
        String str9 = null;
        for (C74740aFU c74740aFU4 : A0w) {
            if (c74740aFU4.A00 > 0) {
                String valueOf = String.valueOf(c74740aFU4.A01);
                String A006 = c74740aFU4.A03.A00(set2);
                if (A006 != null) {
                    if (c74740aFU4.A05) {
                        str9 = valueOf;
                    }
                    A114.add(new C76326alt(valueOf, A01(c74740aFU4), A006));
                }
            }
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A114);
        ArrayList A115 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            String A007 = ((C74740aFU) it2.next()).A03.A00(AbstractC75437aRO.A05);
            if (A007 != null) {
                A115.add(A007);
            }
        }
        String join = TextUtils.join(", ", AbstractC65056Vlv.A18(A115));
        C65054Vlt.A0z(A1K);
        C74754aFi c74754aFi = new C74754aFi();
        c74754aFi.A00 = c72101YvM;
        c74754aFi.A05 = A0w;
        c74754aFi.A06 = A023;
        c74754aFi.A07 = A024;
        c74754aFi.A08 = A112;
        c74754aFi.A09 = A113;
        c74754aFi.A0A = A1K;
        c74754aFi.A03 = str8;
        c74754aFi.A04 = str9;
        c74754aFi.A01 = c72101YvM5;
        c74754aFi.A0C = z5;
        c74754aFi.A02 = join;
        c74754aFi.A0B = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74754aFi;
    }

    public static final String A01(C74740aFU c74740aFU) {
        CharSequence[] charSequenceArr;
        AutofillValue autofillValue = c74740aFU.A02;
        if (autofillValue == null) {
            return null;
        }
        if (autofillValue.isText()) {
            return autofillValue.getTextValue().toString();
        }
        if (!autofillValue.isList() || (charSequenceArr = c74740aFU.A07) == null || autofillValue.getListValue() >= charSequenceArr.length) {
            return null;
        }
        return "";
    }

    public static final LinkedHashMap A02(List list, java.util.Set set) {
        String A002;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C74740aFU c74740aFU = (C74740aFU) it.next();
            AutofillValue autofillValue = c74740aFU.A02;
            if (autofillValue != null && (A002 = c74740aFU.A03.A00(set)) != null) {
                C76711avm.A00.A09(autofillValue, c74740aFU.A04, A002, A11);
            }
        }
        return A11;
    }
}
