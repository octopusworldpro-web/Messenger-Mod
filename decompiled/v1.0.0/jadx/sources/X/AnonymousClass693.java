package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.fbpay.w3c.Address;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.693, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass693 {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        if (r3 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008c, code lost:
    
        if (r2 == null) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ContactValuesModel A00(ContactValuesModel contactValuesModel, C76689avF c76689avF) {
        java.util.Set A0C;
        Integer num;
        java.util.Set A0C2;
        C76698avQ A09 = c76689avF.A09();
        boolean A0A = A0A(c76689avF);
        Integer num2 = C0PC.A00;
        if (A0A) {
            String A05 = AbstractC76727awG.A05(String.valueOf(AbstractC76727awG.A03(A09, num2)));
            java.util.Set A0B = AbstractC76727awG.A0B(A09);
            if (A0B != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A0B) {
                    if (AbstractC27628Dw9.A1U((String) obj, A05, false)) {
                        A11.add(obj);
                    }
                }
                A0C = AbstractC65056Vlv.A1K(A11);
            }
            A0C = C92365fav.A00;
            num = C0PC.A01;
            String A052 = AbstractC76727awG.A05(String.valueOf(AbstractC76727awG.A03(A09, num)));
            java.util.Set A0A2 = AbstractC76727awG.A0A(A09);
            if (A0A2 != null) {
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : A0A2) {
                    if (AbstractC27628Dw9.A1U((String) obj2, A052, false)) {
                        A112.add(obj2);
                    }
                }
                A0C2 = AbstractC65056Vlv.A1K(A112);
            }
            A0C2 = C92365fav.A00;
            if (A0A) {
                if (AbstractC76727awG.A0J(A09, num)) {
                    C1227266c c1227266c = (C1227266c) c76689avF.A0F;
                    if (c1227266c.A00.BJP(AbstractC1229367h.A07)) {
                        A0C = A0C2;
                    }
                }
                C65054Vlt.A17(c76689avF.A0F, 0);
            } else {
                A0C = AbstractC59482zW.A00(A0C2, A0C);
            }
            C1227266c c1227266c2 = (C1227266c) c76689avF.A0F;
            if (c1227266c2.A00.BJP(AbstractC1229367h.A07)) {
                ?? A0w = AbstractC213719y.A0w(A0C);
                Iterator it = A0C.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC76727awG.A05(AnonymousClass001.A0p(it)));
                }
                A0C = A0w;
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A0C);
            java.util.Map A053 = A05(contactValuesModel);
            LinkedHashMap A113 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(A053);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (A1K.contains(A1B.getKey())) {
                    AnonymousClass002.A0r(A113, A1B);
                }
            }
            ContactValuesModel A02 = A02(A113);
            if (A08(A02)) {
                return null;
            }
            return A02;
        }
        A0C = AbstractC76727awG.A0C(A09, num2);
        if (A0C == null) {
            A0C = C92365fav.A00;
        }
        num = C0PC.A01;
        A0C2 = AbstractC76727awG.A0C(A09, num);
    }

    public static final ContactValuesModel A01(Address address) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7 = null;
        C02460Cn A06 = A06(address != null ? address.A00 : null);
        String str8 = (String) A06.first;
        String str9 = (String) A06.second;
        if (address != null) {
            str = address.A00;
            str2 = address.A05;
            str3 = address.A06;
            str4 = address.A04;
            str5 = address.A01;
            str6 = address.A07;
            str7 = address.A02;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
            str5 = null;
            str6 = null;
        }
        return new ContactValuesModel(null, str8, str9, str, str2, str3, null, str4, str5, null, null, str6, null, null, null, null, null, null, null, null, str7, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r2.length() > 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r1 > 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r1 > 0) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ContactValuesModel A02(java.util.Map map) {
        ?? r3;
        ?? r4;
        String A0i = AnonymousClass001.A0i("given-name", map);
        String str = null;
        if (A0i != null) {
            int length = A0i.length();
            r3 = A0i;
        }
        r3 = 0;
        String A0i2 = AnonymousClass001.A0i("family-name", map);
        if (A0i2 != null) {
            int length2 = A0i2.length();
            r4 = A0i2;
        }
        r4 = 0;
        String A0i3 = AnonymousClass001.A0i("name", map);
        if (A0i3 == null) {
            A0i3 = C3B7.A03(" ", AbstractC57732wO.A0O(new String[]{r3, r4}));
        }
        str = A0i3;
        if ((r3 == 0 || r3.length() == 0) && ((r4 == 0 || r4.length() == 0) && str != null && str.length() != 0)) {
            C02460Cn A06 = A06(str);
            r3 = A06.first;
            r4 = A06.second;
        }
        return new ContactValuesModel(C5NA.A10("email", map), (String) r3, (String) r4, str, C5NA.A10("address-line1", map), C5NA.A10("address-line2", map), C5NA.A10("address-line3", map), C5NA.A10("address-level1", map), C5NA.A10("address-level2", map), C5NA.A10("address-level3", map), C5NA.A10("address-level4", map), C5NA.A10("postal-code", map), C5NA.A10("street-address", map), C5NA.A10("tel", map), C5NA.A10("tel-area-code", map), C5NA.A10("tel-country-code", map), C5NA.A10("tel-local", map), C5NA.A10("tel-local-prefix", map), C5NA.A10("tel-local-suffix", map), C5NA.A10("tel-national", map), C5NA.A10("country", map), C5NA.A10("country-name", map));
    }

    public static final Address A03(ContactValuesModel contactValuesModel) {
        String A03 = C3B7.A03(" ", AbstractC57732wO.A0O(new String[]{contactValuesModel.A01, contactValuesModel.A00}));
        if (A03.length() == 0) {
            A03 = contactValuesModel.A02;
        }
        String str = contactValuesModel.A07;
        String str2 = contactValuesModel.A08;
        String str3 = contactValuesModel.A03;
        return new Address(A03, contactValuesModel.A04, contactValuesModel.A0A, null, str3, str, str2, contactValuesModel.A0D);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public static final java.util.Map A04(AbstractC76874b3s abstractC76874b3s, java.util.Map map) {
        C65054Vlt.A13(abstractC76874b3s);
        if (((C1227266c) abstractC76874b3s).A00.BJP(AbstractC1229367h.A07)) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                C65054Vlt.A13(A0r);
                if (!A0r.startsWith("billing")) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            map = C5NB.A16(A11);
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                map.put(AbstractC76727awG.A05(AnonymousClass001.A0r(A1B2)), A1B2.getValue());
            }
        }
        return map;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001a, code lost:
    
        if (r0 > 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        if (r1.length() > 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0010, code lost:
    
        if (r0 > 0) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A05(ContactValuesModel contactValuesModel) {
        Object obj;
        Object obj2;
        if (contactValuesModel == null) {
            return C92366faw.A00;
        }
        String str = contactValuesModel.A01;
        String str2 = null;
        if (str != null) {
            int length = str.length();
            obj = str;
        }
        obj = 0;
        String str3 = contactValuesModel.A00;
        if (str3 != null) {
            int length2 = str3.length();
            obj2 = str3;
        }
        obj2 = 0;
        String str4 = contactValuesModel.A02;
        if (str4 == null) {
            str4 = C3B7.A03(" ", AbstractC57732wO.A0O(new String[]{obj, obj2}));
        }
        str2 = str4;
        if ((obj == 0 || obj.length() == 0) && ((obj2 == 0 || obj2.length() == 0) && str2 != null && str2.length() != 0)) {
            C02460Cn A06 = A06(str2);
            obj = A06.first;
            obj2 = A06.second;
        }
        java.util.Map A0M = AbstractC45141MnL.A0M(new C02460Cn("email", contactValuesModel.A0C), new C02460Cn("given-name", obj), new C02460Cn("family-name", obj2), new C02460Cn("name", str2), new C02460Cn("address-line1", contactValuesModel.A07), new C02460Cn("address-line2", contactValuesModel.A08), new C02460Cn("address-line3", contactValuesModel.A09), new C02460Cn("address-level1", contactValuesModel.A03), new C02460Cn("address-level2", contactValuesModel.A04), new C02460Cn("address-level3", contactValuesModel.A05), new C02460Cn("address-level4", contactValuesModel.A06), new C02460Cn("postal-code", contactValuesModel.A0D), new C02460Cn("street-address", contactValuesModel.A0E), new C02460Cn("tel", contactValuesModel.A0F), new C02460Cn("tel-area-code", contactValuesModel.A0G), new C02460Cn("tel-country-code", contactValuesModel.A0H), new C02460Cn("tel-local", contactValuesModel.A0I), new C02460Cn("tel-local-prefix", contactValuesModel.A0J), new C02460Cn("tel-local-suffix", contactValuesModel.A0K), new C02460Cn("tel-national", contactValuesModel.A0L), new C02460Cn("country", contactValuesModel.A0A), new C02460Cn("country-name", contactValuesModel.A0B));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : A0M.entrySet()) {
            String str5 = (String) entry.getValue();
            if (str5 != null && str5.length() != 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C3B2.A00(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            Object value = entry2.getValue();
            if (value == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            linkedHashMap2.put(key, value);
        }
        return linkedHashMap2;
    }

    public static final C02460Cn A06(String str) {
        Object obj;
        String A0y;
        List A05;
        String A03;
        String str2 = null;
        if (str == null || (A0y = C5NA.A0y(str)) == null || (A05 = new C57872wd("[\\s\\u3000]+").A05(A0y, 0)) == null) {
            obj = null;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A05.iterator();
            while (it.hasNext()) {
                C5NC.A1O(A11, it);
            }
            obj = AbstractC65056Vlv.A0k(A11);
            List A1C = AbstractC65056Vlv.A1C(A11, 1);
            if (A1C != null && (A03 = C3B7.A03(" ", A1C)) != null && A03.length() > 0) {
                str2 = A03;
            }
        }
        return C02460Cn.A00(obj, str2);
    }

    public static final boolean A07(ContactValuesModel contactValuesModel) {
        String str = contactValuesModel.A01;
        if (str != null && str.length() != 0) {
            return true;
        }
        String str2 = contactValuesModel.A00;
        if (str2 != null && str2.length() != 0) {
            return true;
        }
        String str3 = contactValuesModel.A07;
        return (str3 == null || str3.length() == 0) ? false : true;
    }

    public static final boolean A08(ContactValuesModel contactValuesModel) {
        List<String> asList = Arrays.asList(contactValuesModel.A0C, contactValuesModel.A01, contactValuesModel.A00, contactValuesModel.A02, contactValuesModel.A07, contactValuesModel.A08, contactValuesModel.A09, contactValuesModel.A03, contactValuesModel.A04, contactValuesModel.A05, contactValuesModel.A06, contactValuesModel.A0D, contactValuesModel.A0E, contactValuesModel.A0F, contactValuesModel.A0G, contactValuesModel.A0H, contactValuesModel.A0I, contactValuesModel.A0J, contactValuesModel.A0K, contactValuesModel.A0L, contactValuesModel.A0A, contactValuesModel.A0B);
        if (!(asList instanceof Collection) || !asList.isEmpty()) {
            for (String str : asList) {
                if (str != null && str.length() != 0) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean A09(ContactValuesModel contactValuesModel, ContactValuesModel contactValuesModel2) {
        java.util.Map A05 = A05(contactValuesModel);
        java.util.Map A052 = A05(contactValuesModel2);
        if (!A052.isEmpty()) {
            Iterator A19 = AnonymousClass001.A19(A052);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                String A0q = AnonymousClass001.A0q(A1B);
                String A0i = AnonymousClass001.A0i(key, A05);
                if (!C5NB.A11(A0q).equals(A0i != null ? C5NB.A11(A0i) : null)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (((X.C1227266c) r2).A00.BJP(X.AbstractC1229367h.A0R) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(C76689avF c76689avF) {
        C76698avQ A09 = c76689avF.A09();
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        boolean z = AbstractC76409ano.A02(abstractC76874b3s, A09);
        return z || AbstractC76645au1.A04(c76689avF) || AbstractC76046afm.A01(c76689avF);
    }
}
