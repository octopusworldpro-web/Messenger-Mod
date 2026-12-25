package X;

import android.util.Pair;
import android.util.SparseArray;
import android.view.ViewStructure;
import android.view.autofill.AutofillValue;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.text.DateFormatSymbols;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.MissingResourceException;
import redex.C$StoreFenceHelper;

/* renamed from: X.avm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76711avm {
    public static final C76711avm A00 = new C76711avm();
    public static final java.util.Set A01 = Collections.unmodifiableSet(AbstractC213519w.A0z(AbstractC92367fax.A1u("https://checkout.us.shopifycs.com/", "https://checkout.shopifycs.com/")));
    public static final C57872wd A02;
    public static final C57872wd A03;
    public static final C57872wd A04;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A02 = new C57872wd("m{2}\\s*([/.\\- ]?)\\s*(y{2,4}|a{2,4}|j{2,4})", enumC21851Ci);
        A04 = new C57872wd("\\b(y{2,4}|a{2,4}|j{2,4})\\b", enumC21851Ci);
        A03 = new C57872wd("\\b(m{1,2})\\b", enumC21851Ci);
    }

    public static final SparseArray A00(AbstractC76874b3s abstractC76874b3s, C72101YvM c72101YvM, Integer num, java.util.Map map, boolean z) {
        String A10;
        AutofillValue autofillValue;
        C65054Vlt.A0v(abstractC76874b3s);
        SparseArray sparseArray = new SparseArray();
        C71963Yrj A0z = num.intValue() != 0 ? AbstractC71803Yog.A0z(C76606atD.A00, 14) : null;
        if (c72101YvM != null && !map.isEmpty()) {
            C1227266c c1227266c = (C1227266c) abstractC76874b3s;
            if (C1227266c.A00(c1227266c, AbstractC75439aRQ.A0f, false)) {
                C74754aFi A002 = AbstractC76554arM.A00(abstractC76874b3s, c72101YvM, num, C92365fav.A00);
                sparseArray = new SparseArray();
                if (!map.isEmpty()) {
                    java.util.Set set = AbstractC75437aRO.A04;
                    for (C74740aFU c74740aFU : A002.A05) {
                        String A003 = c74740aFU.A03.A00(set);
                        if (A003 != null && (A10 = C5NA.A10(A003, map)) != null && (autofillValue = c74740aFU.A02) != null && (c74740aFU.A06 || !C1227266c.A01(c1227266c, AbstractC1229367h.A00, true))) {
                            AutofillValue A012 = A00.A01(autofillValue, abstractC76874b3s, c74740aFU.A04, A003, A10, Collections.unmodifiableList(A002.A00.A0A), z);
                            if (A012 != null) {
                                sparseArray.put(c74740aFU.A01, A012);
                            }
                        }
                    }
                }
            } else {
                java.util.Set set2 = AbstractC75437aRO.A04;
                List list = c72101YvM.A0A;
                List unmodifiableList = Collections.unmodifiableList(list);
                ArrayList<C72101YvM> A11 = AnonymousClass001.A11();
                for (Object obj : unmodifiableList) {
                    C72101YvM c72101YvM2 = (C72101YvM) obj;
                    C65054Vlt.A16(c72101YvM2);
                    String A004 = C76606atD.A00(abstractC76874b3s, c72101YvM2, set2, A0z);
                    AutofillValue autofillValue2 = c72101YvM2.A04;
                    Object obj2 = map.get(A004);
                    if (c72101YvM2.A02 == 0 || !C1227266c.A01(c1227266c, AbstractC1229367h.A00, true)) {
                        if (A004 != null && map.containsKey(A004) && obj2 != null && autofillValue2 != null) {
                            A11.add(obj);
                        }
                    }
                }
                for (C72101YvM c72101YvM3 : A11) {
                    C65054Vlt.A16(c72101YvM3);
                    String A005 = C76606atD.A00(abstractC76874b3s, c72101YvM3, set2, A0z);
                    C76711avm c76711avm = A00;
                    AutofillValue autofillValue3 = c72101YvM3.A04;
                    if (A005 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AutofillValue A013 = c76711avm.A01(autofillValue3, abstractC76874b3s, c72101YvM3, A005, AnonymousClass001.A0i(A005, map), Collections.unmodifiableList(list), z);
                    if (A013 != null) {
                        sparseArray.put(c72101YvM3.A01, A013);
                    }
                }
            }
        }
        return sparseArray;
    }

    /* JADX WARN: Code restructure failed: missing block: B:206:0x048b, code lost:
    
        if (r5.equals(r4) != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x04b5, code lost:
    
        if (r20.length() <= r1) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x04b9, code lost:
    
        if (r19 != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ba, code lost:
    
        if (r7 == r0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x01f0, code lost:
    
        if (r2.intValue() > r7.intValue()) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x01f6, code lost:
    
        if (r2.intValue() != 1) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x01f8, code lost:
    
        r20 = java.lang.String.valueOf(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0314, code lost:
    
        if ((((java.lang.String) X.AbstractC27622Dw2.A0d(r0)).length() >= 4 ? 4 : 2).intValue() == 4) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00fb, code lost:
    
        if (X.C65054Vlt.areEqual(r7[r9 - 1], r10) != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0137, code lost:
    
        if (r1 != r0) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0483  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010e A[LOOP:0: B:16:0x0090->B:51:0x010e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0075 A[LOOP:1: B:75:0x0045->B:87:0x0075, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0070 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final AutofillValue A01(AutofillValue autofillValue, AbstractC76874b3s abstractC76874b3s, C72101YvM c72101YvM, String str, String str2, List list, boolean z) {
        Integer A022;
        Integer A002;
        int intValue;
        String A042;
        Integer A023;
        C74296a7y c74296a7y;
        boolean z2;
        Object obj;
        C200949ux A07;
        CharSequence charSequence;
        int length;
        CharSequence charSequence2;
        int length2;
        java.util.Map map;
        boolean z3;
        boolean z4;
        boolean z5;
        Integer A024;
        int intValue2;
        Integer A025;
        int intValue3;
        int i;
        int intValue4;
        String str3 = str2;
        Object obj2 = null;
        if (autofillValue != null && str2 != null) {
            if (autofillValue.isList()) {
                int listValue = autofillValue.getListValue();
                CharSequence[] charSequenceArr = c72101YvM.A08;
                if (charSequenceArr != null && listValue < (length2 = charSequenceArr.length)) {
                    String A05 = AbstractC76727awG.A05(str);
                    boolean equals = "address-level1".equals(A05);
                    if (equals || "country".equals(A05)) {
                        C1227266c c1227266c = (C1227266c) abstractC76874b3s;
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, c1227266c.A00, 36311281328261991L)) {
                            for (int i2 = 0; i2 < length2; i2++) {
                                String obj3 = charSequenceArr[i2].toString();
                                if (equals) {
                                    C65054Vlt.A17(obj3, 0);
                                    map = AbstractC107188kaS.A01;
                                } else {
                                    if ("country".equals(A05)) {
                                        C65054Vlt.A17(obj3, 0);
                                        map = AbstractC107188kaS.A00;
                                    }
                                    z3 = false;
                                    if (z3) {
                                        return AutofillValue.forList(i2);
                                    }
                                }
                                if (str3.equalsIgnoreCase(AbstractC107188kaS.A00(obj3, map)) || (C1227266c.A00(c1227266c, AbstractC75439aRQ.A0P, true) && str3.equals(obj3))) {
                                    z3 = true;
                                    if (z3) {
                                    }
                                }
                                z3 = false;
                                if (z3) {
                                }
                            }
                        }
                    }
                    if (AbstractC75437aRO.A0G.contains(str)) {
                        for (int i3 = 0; i3 < length2; i3++) {
                            String obj4 = charSequenceArr[i3].toString();
                            if (!str3.equalsIgnoreCase(obj4)) {
                                if ("cc-exp-month".equals(str)) {
                                    Integer A012 = AbstractC76644au0.A01(obj4);
                                    if (A012 != null) {
                                        i = A012.intValue();
                                        Integer A026 = AbstractC76644au0.A02(str3);
                                        if (A026 != null) {
                                            intValue4 = A026.intValue();
                                        }
                                    }
                                    z4 = false;
                                } else {
                                    if ("cc-exp-year".equals(str) && (A025 = AbstractC76644au0.A02(str3)) != null && (intValue3 = A025.intValue()) >= 1000 && intValue3 <= 9999) {
                                        i = intValue3 % 100;
                                        Integer A013 = AbstractC76644au0.A01(obj4);
                                        if (A013 != null) {
                                            intValue4 = A013.intValue();
                                        }
                                    }
                                    z4 = false;
                                }
                                if (z4) {
                                    String obj5 = charSequenceArr[i3].toString();
                                    if (!str3.equalsIgnoreCase(obj5)) {
                                        if ("cc-exp-month".equals(str) && (A024 = AbstractC76644au0.A02(str3)) != null && (intValue2 = A024.intValue()) <= 12 && intValue2 >= 1) {
                                            try {
                                                DateFormatSymbols dateFormatSymbols = new DateFormatSymbols();
                                                String[] months = dateFormatSymbols.getMonths();
                                                String[] shortMonths = dateFormatSymbols.getShortMonths();
                                                if (months != null) {
                                                }
                                                if (shortMonths != null && C65054Vlt.areEqual(shortMonths[intValue2 - 1], obj5)) {
                                                }
                                            } catch (MissingResourceException unused) {
                                            }
                                        }
                                        z5 = false;
                                        if (z5) {
                                        }
                                    }
                                    z5 = true;
                                    if (z5) {
                                    }
                                }
                                return AutofillValue.forList(i3);
                            }
                            z4 = true;
                            if (z4) {
                            }
                            return AutofillValue.forList(i3);
                        }
                    }
                }
            } else if (autofillValue.isText()) {
                if (autofillValue.getTextValue().toString().length() != 0 && !AbstractC75437aRO.A0G.contains(str)) {
                    return null;
                }
                if (("cc-exp".equals(str) || "cc-exp-year".equals(str) || "cc-exp-month".equals(str)) && (z || C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A04, false))) {
                    int hashCode = str.hashCode();
                    if (hashCode != -1502393158) {
                        if (hashCode != -1367811280) {
                            if (hashCode == 659680675 && str.equals("cc-exp-month")) {
                                A042 = str3;
                                Integer A027 = AbstractC76644au0.A02(C5NA.A0y(str3));
                                if (A027 != null && (intValue = A027.intValue()) >= 1 && intValue <= 12) {
                                    Integer A043 = A04(c72101YvM);
                                    Iterator it = A07(c72101YvM).iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        C200949ux A072 = A03.A07(AnonymousClass001.A0p(it), 0);
                                        if (A072 != null) {
                                            Integer num = ((String) AbstractC27620Dw0.A0a(A072, 1)).length() >= 2 ? 2 : 1;
                                            if (A043 != null) {
                                            }
                                        }
                                    }
                                    A042 = AbstractC76644au0.A03(A027);
                                }
                                str3 = A042;
                            }
                        } else if (str.equals("cc-exp")) {
                            A042 = str3;
                            String str4 = "/";
                            List A1G = AbstractC27628Dw9.A1G(C5NA.A0y(str3), new String[]{"/"}, 0);
                            if (A1G.size() == 2 && (A023 = AbstractC76644au0.A02(AbstractC213519w.A0w(A1G, 0))) != null) {
                                String A0w = AbstractC213519w.A0w(A1G, 1);
                                if (A0w.length() == 4 && AbstractC76644au0.A02(A0w) != null) {
                                    String A032 = AbstractC76644au0.A03(A023);
                                    String substring = A0w.substring(2);
                                    Iterator it2 = A07(c72101YvM).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            int i4 = 0;
                                            C200949ux A073 = A02.A07(AnonymousClass001.A0p(it2), 0);
                                            if (A073 != null) {
                                                CharSequence charSequence3 = (CharSequence) AbstractC27620Dw0.A0a(A073, 1);
                                                while (true) {
                                                    if (i4 >= charSequence3.length()) {
                                                        str4 = "";
                                                        break;
                                                    }
                                                    char charAt = charSequence3.charAt(i4);
                                                    if (charAt == '/' || charAt == '.' || charAt == '-') {
                                                        break;
                                                    }
                                                    i4++;
                                                }
                                                int i5 = ((String) AbstractC27620Dw0.A0a(A073, 2)).length() >= 4 ? 4 : 2;
                                                c74296a7y = new C74296a7y();
                                                c74296a7y.A01 = str4;
                                                c74296a7y.A00 = i5;
                                            }
                                        } else {
                                            Integer A044 = A04(c72101YvM);
                                            if (A044 != null && A044.intValue() == 4) {
                                                str4 = "";
                                            }
                                            c74296a7y = new C74296a7y();
                                            c74296a7y.A01 = str4;
                                            c74296a7y.A00 = 2;
                                        }
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (c74296a7y.A00 != 4) {
                                        A0w = substring;
                                    }
                                    A042 = C0PJ.A0q(A032, c74296a7y.A01, A0w);
                                }
                            }
                            str3 = A042;
                        }
                    } else if (str.equals("cc-exp-year") && (A022 = AbstractC76644au0.A02(C5NA.A0y(str3))) != null && (A002 = AbstractC76644au0.A00(A022)) != null) {
                        intValue = A002.intValue();
                        Iterator it3 = A07(c72101YvM).iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            C200949ux A074 = A04.A07(AnonymousClass001.A0p(it3), 0);
                            if (A074 != null) {
                            }
                        }
                        A042 = AbstractC76644au0.A04(A002);
                        str3 = A042;
                    }
                } else if ("tel".equals(str) && C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A05, true)) {
                    java.util.Set set = AbstractC76185aim.A00;
                    C65054Vlt.A17(c72101YvM, 0);
                    String A028 = AbstractC76185aim.A06.A02(str3, "");
                    if (AbstractC76185aim.A05.A0A(A028)) {
                        int i6 = 1;
                        while (true) {
                            i6++;
                            String substring2 = A028.substring(1, i6);
                            if (!AbstractC76185aim.A00.contains(substring2)) {
                                if (i6 >= 4) {
                                    break;
                                }
                            } else {
                                A042 = A028.substring(i6);
                                String A003 = AbstractC76185aim.A00(c72101YvM, "placeholder");
                                if (A003 == null && ((charSequence2 = c72101YvM.A05) == null || (A003 = charSequence2.toString()) == null)) {
                                    A003 = "";
                                }
                                int i7 = 0;
                                while (true) {
                                    if (i7 >= A003.length()) {
                                        z2 = false;
                                        break;
                                    }
                                    if (AbstractC27620Dw0.A1Y(A003, i7)) {
                                        z2 = true;
                                        break;
                                    }
                                    i7++;
                                }
                                String A004 = AbstractC76185aim.A00(c72101YvM, "maxlength");
                                Integer A0n = A004 != null ? AbstractC166108Oq.A0n(A004) : null;
                                String A005 = AbstractC76185aim.A00(c72101YvM, "parent-form-id");
                                Iterator it4 = list.iterator();
                                loop4: while (true) {
                                    if (!it4.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it4.next();
                                    C72101YvM c72101YvM2 = (C72101YvM) obj;
                                    if (c72101YvM2 != c72101YvM && C65054Vlt.areEqual(AbstractC76185aim.A00(c72101YvM2, "parent-form-id"), A005)) {
                                        if (AbstractC65056Vlv.A1Q(AbstractC76185aim.A01, AbstractC76185aim.A00(c72101YvM2, "computed-autofill-hints"))) {
                                            break;
                                        }
                                        String A006 = AbstractC76185aim.A00(c72101YvM2, "autocomplete");
                                        if (A006 == null) {
                                            A006 = "";
                                        }
                                        if (AbstractC27628Dw9.A1U(A006, "tel-country-code", false)) {
                                            break;
                                        }
                                        List A0e = AbstractC27619Dvz.A0e("name", PublicKeyCredentialControllerUtility.JSON_KEY_ID, "label");
                                        if (!(A0e instanceof Collection) || !A0e.isEmpty()) {
                                            Iterator it5 = A0e.iterator();
                                            while (it5.hasNext()) {
                                                String A007 = AbstractC76185aim.A00(c72101YvM2, AnonymousClass001.A0p(it5));
                                                if (A007 != null && AbstractC76185aim.A02.A09(A007)) {
                                                    break loop4;
                                                }
                                            }
                                        }
                                        CharSequence[] charSequenceArr2 = c72101YvM2.A08;
                                        if (charSequenceArr2 != null && (length = charSequenceArr2.length) != 0) {
                                            int i8 = 0;
                                            int i9 = 0;
                                            do {
                                                CharSequence charSequence4 = charSequenceArr2[i8];
                                                C57872wd c57872wd = AbstractC76185aim.A04;
                                                C65054Vlt.A16(charSequence4);
                                                if (c57872wd.A09(charSequence4)) {
                                                    i9++;
                                                }
                                                i8++;
                                            } while (i8 < length);
                                            if (i9 * 2 > length) {
                                                break;
                                            }
                                        }
                                    }
                                }
                                C72101YvM c72101YvM3 = (C72101YvM) obj;
                                String A008 = AbstractC76185aim.A00(c72101YvM, "autocomplete");
                                if (A008 == null) {
                                    A008 = "";
                                }
                                if (!AbstractC27628Dw9.A1U(A008, "tel-national", false) && !"HTML_TYPE_TEL_NATIONAL".equals(AbstractC76185aim.A00(c72101YvM, "computed-autofill-hints"))) {
                                    if (!z2 || !AbstractC27628Dw9.A1L(A003, '+')) {
                                        if (c72101YvM3 != null) {
                                            AutofillValue autofillValue2 = c72101YvM3.A04;
                                            if (autofillValue2 != null) {
                                                if (autofillValue2.isList()) {
                                                    CharSequence[] charSequenceArr3 = c72101YvM3.A08;
                                                    if (charSequenceArr3 != null && (charSequence = (CharSequence) AbstractC57732wO.A09(charSequenceArr3, autofillValue2.getListValue())) != null) {
                                                        A07 = AbstractC76185aim.A04.A07(charSequence, 0);
                                                        if (A07 != null) {
                                                            obj2 = AbstractC27620Dw0.A0a(A07, 1);
                                                        }
                                                    }
                                                } else if (autofillValue2.isText()) {
                                                    C57872wd c57872wd2 = AbstractC76185aim.A03;
                                                    CharSequence textValue = autofillValue2.getTextValue();
                                                    C65054Vlt.A0r(textValue);
                                                    A07 = c57872wd2.A07(textValue, 0);
                                                    if (A07 != null) {
                                                    }
                                                }
                                            }
                                        } else if (A0n != null) {
                                            int intValue5 = A0n.intValue();
                                            if (intValue5 > 0) {
                                                if (intValue5 < str3.length()) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return AutofillValue.forText(str3);
            }
        }
        return null;
    }

    private final C72101YvM A02(AbstractC76874b3s abstractC76874b3s, C72101YvM c72101YvM, java.util.Set set) {
        for (C72101YvM c72101YvM2 : Collections.unmodifiableList(c72101YvM.A0A)) {
            C65054Vlt.A16(c72101YvM2);
            String A002 = C76606atD.A00(abstractC76874b3s, c72101YvM2, AbstractC75437aRO.A04, null);
            if (A002 != null && set.contains(AbstractC76727awG.A05(A002))) {
                return c72101YvM2;
            }
            C72101YvM A022 = A02(abstractC76874b3s, c72101YvM2, set);
            if (A022 != null) {
                return A022;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[LOOP:0: B:2:0x000a->B:14:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C72101YvM A03(AbstractC76874b3s abstractC76874b3s, C72101YvM c72101YvM, java.util.Set set) {
        java.util.Set A0R;
        C72101YvM A022;
        C65054Vlt.A14(set);
        C65054Vlt.A0v(abstractC76874b3s);
        for (Object obj : set) {
            C76711avm c76711avm = A00;
            String str = "given-name";
            if (!"given-name".equals(obj)) {
                str = "family-name";
                if (!"family-name".equals(obj)) {
                    A0R = Collections.singleton(obj);
                    A022 = c76711avm.A02(abstractC76874b3s, c72101YvM, A0R);
                    if (A022 == null) {
                        return A022;
                    }
                }
            }
            A0R = AbstractC57732wO.A0R(str, "name");
            A022 = c76711avm.A02(abstractC76874b3s, c72101YvM, A0R);
            if (A022 == null) {
            }
        }
        return null;
    }

    public static final Integer A04(C72101YvM c72101YvM) {
        List<Pair<String, String>> attributes;
        Pair<String, String> pair;
        String str;
        Integer A022;
        ViewStructure.HtmlInfo htmlInfo = c72101YvM.A03;
        if (htmlInfo != null && (attributes = htmlInfo.getAttributes()) != null) {
            Iterator<Pair<String, String>> it = attributes.iterator();
            while (true) {
                if (!it.hasNext()) {
                    pair = null;
                    break;
                }
                pair = it.next();
                if (C65054Vlt.areEqual(pair.first, "maxlength")) {
                    break;
                }
            }
            Pair<String, String> pair2 = pair;
            if (pair2 != null && (str = (String) pair2.second) != null && (A022 = AbstractC76644au0.A02(str)) != null && A022.intValue() > 0) {
                return A022;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r1 <= 12) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A05(String str, String str2) {
        String str3;
        String str4;
        int intValue;
        C65054Vlt.A17(str2, 1);
        switch (str.hashCode()) {
            case -1604886767:
                str4 = "ml-cc-exp-month";
                if (str.equals(str4)) {
                    Integer A012 = AbstractC76644au0.A01(str2);
                    if (A012 != null) {
                        intValue = A012.intValue();
                        if (intValue >= 1) {
                            break;
                        }
                    }
                    return null;
                }
                return str2;
            case -1502393158:
                str3 = "cc-exp-year";
                if (str.equals(str3)) {
                    Integer A013 = AbstractC76644au0.A01(str2);
                    if (A013 != null) {
                        intValue = A013.intValue();
                        return String.valueOf(intValue);
                    }
                    return null;
                }
                return str2;
            case -882707060:
                str3 = "ml-cc-exp-year";
                if (str.equals(str3)) {
                }
                return str2;
            case 659680675:
                str4 = "cc-exp-month";
                if (str.equals(str4)) {
                }
                return str2;
            default:
                return str2;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0014 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LinkedHashMap A06(AbstractC76874b3s abstractC76874b3s, C72101YvM c72101YvM, java.util.Set set) {
        List<Pair<String, String>> attributes;
        Pair<String, String> pair;
        String str;
        boolean equals;
        boolean A1W = AbstractC166118Or.A1W(set, abstractC76874b3s);
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (c72101YvM != null) {
            for (C72101YvM c72101YvM2 : Collections.unmodifiableList(c72101YvM.A0A)) {
                AutofillValue autofillValue = c72101YvM2.A04;
                String A002 = C76606atD.A00(abstractC76874b3s, c72101YvM2, set, null);
                if (A002 != null && autofillValue != null) {
                    A00.A09(autofillValue, c72101YvM2, A002, A11);
                    ViewStructure.HtmlInfo htmlInfo = c72101YvM2.A03;
                    if (htmlInfo != null && (attributes = htmlInfo.getAttributes()) != null) {
                        Iterator<Pair<String, String>> it = attributes.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                pair = it.next();
                                if (C65054Vlt.areEqual(pair.first, "canonical-value")) {
                                }
                            } else {
                                pair = null;
                            }
                        }
                        Pair<String, String> pair2 = pair;
                        if (pair2 != null && (str = (String) pair2.second) != null && str.length() > 0 && C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0e, A1W)) {
                            String A05 = AbstractC76727awG.A05(A002);
                            switch (A05.hashCode()) {
                                case -1604886767:
                                    equals = A05.equals("ml-cc-exp-month");
                                    if (equals) {
                                        A11.put(A002, str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -1502393158:
                                    equals = A05.equals("cc-exp-year");
                                    if (equals) {
                                    }
                                    break;
                                case -1367811280:
                                    if (A05.equals("cc-exp")) {
                                        A08(str, "cc-exp-month", "cc-exp-year", A11);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -882707060:
                                    if (A05.equals("ml-cc-exp-year")) {
                                        A11.put(A002, str);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -283936994:
                                    if (A05.equals("ml-cc-exp")) {
                                        A08(str, "ml-cc-exp-month", "ml-cc-exp-year", A11);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 659680675:
                                    equals = A05.equals("cc-exp-month");
                                    if (equals) {
                                    }
                                    break;
                            }
                        }
                    }
                }
            }
            String A0h = AnonymousClass001.A0h("cc-number", A11);
            if (AbstractC65056Vlv.A1Q(A01, c72101YvM.A06) && A0h != null) {
                A11.put("cc-number", AbstractC74955aJ6.A00(A0h));
            }
        }
        return A11;
    }

    public static final List A07(C72101YvM c72101YvM) {
        List<Pair<String, String>> attributes;
        Pair<String, String> pair;
        CharSequence charSequence = c72101YvM.A05;
        String str = null;
        String obj = charSequence != null ? charSequence.toString() : null;
        ViewStructure.HtmlInfo htmlInfo = c72101YvM.A03;
        if (htmlInfo != null && (attributes = htmlInfo.getAttributes()) != null) {
            Iterator<Pair<String, String>> it = attributes.iterator();
            while (true) {
                if (!it.hasNext()) {
                    pair = null;
                    break;
                }
                pair = it.next();
                if (C65054Vlt.areEqual(pair.first, "label")) {
                    break;
                }
            }
            Pair<String, String> pair2 = pair;
            if (pair2 != null) {
                str = (String) pair2.second;
            }
        }
        List A0d = AbstractC27619Dvz.A0d(obj, str);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0d.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A11, it2);
        }
        return A11;
    }

    public static final void A08(String str, String str2, String str3, java.util.Map map) {
        Integer A022;
        Integer A023;
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{"/"}, 0);
        String A0f = AbstractC27617Dvx.A0f(A1G, 0);
        if (A0f == null || (A022 = AbstractC76644au0.A02(A0f)) == null) {
            return;
        }
        int intValue = A022.intValue();
        String A0f2 = AbstractC27617Dvx.A0f(A1G, 1);
        if (A0f2 == null || (A023 = AbstractC76644au0.A02(A0f2)) == null) {
            return;
        }
        int intValue2 = A023.intValue();
        map.put(str2, String.valueOf(intValue));
        map.put(str3, String.valueOf(intValue2));
    }

    public final void A09(AutofillValue autofillValue, C72101YvM c72101YvM, String str, java.util.Map map) {
        String A05;
        Object obj;
        Object obj2;
        String valueOf;
        String str2;
        Object obj3;
        C65054Vlt.A14(c72101YvM);
        if (autofillValue.isText()) {
            if (AbstractC75437aRO.A0I.contains(str) && (obj3 = AbstractC75437aRO.A00.get(str)) != null) {
                C5N9.A1Q(autofillValue.getTextValue(), obj3, map);
            }
            CharSequence textValue = autofillValue.getTextValue();
            C65054Vlt.A0r(textValue);
            if (textValue.length() == 0) {
                return;
            }
            C02460Cn A052 = AbstractC76644au0.A05(autofillValue.getTextValue().toString(), null);
            if (A052 != null && (obj2 = A052.first) != null && A052.second != null) {
                if ("cc-exp".equals(str)) {
                    map.put("cc-exp-month", C5NA.A0z((Number) obj2));
                    valueOf = String.valueOf(A052.second);
                    str2 = "cc-exp-year";
                } else if ("ml-cc-exp".equals(str)) {
                    map.put("ml-cc-exp-month", C5NA.A0z((Number) obj2));
                    valueOf = String.valueOf(A052.second);
                    str2 = "ml-cc-exp-year";
                }
                map.put(str2, valueOf);
            }
            if (A05(str, autofillValue.getTextValue().toString()) == null) {
                return;
            } else {
                A05 = autofillValue.getTextValue().toString();
            }
        } else {
            if (!autofillValue.isList()) {
                return;
            }
            int listValue = autofillValue.getListValue();
            CharSequence[] charSequenceArr = c72101YvM.A08;
            if (charSequenceArr == null || listValue >= charSequenceArr.length) {
                return;
            }
            if (AbstractC75437aRO.A0I.contains(str) && (obj = AbstractC75437aRO.A00.get(str)) != null) {
                C5N9.A1Q(charSequenceArr[listValue], obj, map);
            }
            A05 = A05(str, charSequenceArr[listValue].toString());
            if (A05 == null && (!"cc-exp-month".equals(str) || listValue <= 0 || listValue > 12 || (A05 = StringFormatUtil.formatStrLocaleSafe("%02d", Integer.valueOf(listValue))) == null)) {
                return;
            }
        }
        map.put(str, A05);
    }
}
