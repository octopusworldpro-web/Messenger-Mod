package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesModel;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactValuesSourceModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.68N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C68N {
    public static final C68N A00 = new C68N();

    public static final ContactEntryModel A00(ContactEntryModel contactEntryModel, C76689avF c76689avF, Integer num) {
        AbstractC213719y.A1G(c76689avF, contactEntryModel, num);
        ContactValuesModel A002 = AnonymousClass693.A00(contactEntryModel.A00, c76689avF);
        if (A002 == null) {
            return null;
        }
        return new ContactEntryModel(A002, contactEntryModel.A01, contactEntryModel.A02, contactEntryModel.A04, contactEntryModel.A08, contactEntryModel.A05, contactEntryModel.A06, contactEntryModel.A07, contactEntryModel.A03);
    }

    public static final ContactEntryModel A01(java.util.Map map) {
        if (map.isEmpty()) {
            return new ContactEntryModel(new ContactValuesModel(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null), null, C68K.A03, null, null, null, null, null, null);
        }
        ContactValuesSourceModel contactValuesSourceModel = new ContactValuesSourceModel(A03("email", map), A03("given-name", map), A03("family-name", map), A03("name", map), A03("address-line1", map), A03("address-line2", map), A03("address-line3", map), A03("address-level1", map), A03("address-level2", map), A03("address-level3", map), A03("address-level4", map), A03("postal-code", map), A03("street-address", map), A03("tel", map), A03("tel-area-code", map), A03("tel-country-code", map), A03("tel-local", map), A03("tel-local-prefix", map), A03("tel-local-suffix", map), A03("tel-national", map), A03("country", map), A03("country-name", map));
        ContactValuesModel A02 = AnonymousClass693.A02(map);
        String A10 = C5NA.A10("ent_id", map);
        String A102 = C5NA.A10("email_ent_id", map);
        String A103 = C5NA.A10("phone_ent_id", map);
        String A104 = C5NA.A10("mailing_address_ent_id", map);
        return new ContactEntryModel(A02, contactValuesSourceModel, C68K.A03, A10, C5NA.A10("usage_frequency", map), C5NA.A10(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), A104, A103, A102);
    }

    public static final EnumC1230067p A02(EnumC1229667k enumC1229667k) {
        if (enumC1229667k != null) {
            return (EnumC1230067p) AbstractC1229567j.A01.get(enumC1229667k);
        }
        return null;
    }

    public static final EnumC1230067p A03(String str, java.util.Map map) {
        String A0i = AnonymousClass001.A0i(C0PJ.A0c(str, "_source"), map);
        if (A0i == null) {
            return null;
        }
        return EnumC1230067p.valueOf(A0i);
    }

    public static final String A04(String str, String str2, String str3) {
        List asList = Arrays.asList(str, str2, str3);
        ArrayList A0w = AbstractC213719y.A0w(asList);
        for (Object obj : asList) {
            if (obj == null) {
                obj = "";
            }
            A0w.add(obj);
        }
        if ((A0w instanceof Collection) && A0w.isEmpty()) {
            return null;
        }
        Iterator it = A0w.iterator();
        while (it.hasNext()) {
            if (AnonymousClass001.A0p(it).length() != 0) {
                return C3B7.A03(":", A0w);
            }
        }
        return null;
    }

    public static final HashMap A05(JSONObject jSONObject) {
        HashMap A14 = AnonymousClass001.A14();
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject("raw_autofill_data");
            Iterator<String> keys = jSONObject2.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                A14.put(A0p, jSONObject2.getJSONArray(A0p).getString(0));
            }
            return A14;
        } catch (JSONException e) {
            C15700sj.A0H("ContactEntryTransform", "Save autofill JSON wrongly formatted", e);
            return A14;
        }
    }

    public static final LinkedHashMap A06(ContactEntryModel contactEntryModel) {
        java.util.Map A0M;
        EnumC1230067p enumC1230067p;
        EnumC1230067p enumC1230067p2;
        EnumC1230067p enumC1230067p3;
        EnumC1230067p enumC1230067p4;
        EnumC1230067p enumC1230067p5;
        EnumC1230067p enumC1230067p6;
        EnumC1230067p enumC1230067p7;
        EnumC1230067p enumC1230067p8;
        EnumC1230067p enumC1230067p9;
        EnumC1230067p enumC1230067p10;
        EnumC1230067p enumC1230067p11;
        EnumC1230067p enumC1230067p12;
        EnumC1230067p enumC1230067p13;
        EnumC1230067p enumC1230067p14;
        EnumC1230067p enumC1230067p15;
        EnumC1230067p enumC1230067p16;
        EnumC1230067p enumC1230067p17;
        EnumC1230067p enumC1230067p18;
        EnumC1230067p enumC1230067p19;
        EnumC1230067p enumC1230067p20;
        EnumC1230067p enumC1230067p21;
        EnumC1230067p enumC1230067p22;
        if (contactEntryModel == null) {
            A0M = C92366faw.A00;
        } else {
            C02460Cn[] c02460CnArr = new C02460Cn[50];
            ContactValuesModel contactValuesModel = contactEntryModel.A00;
            System.arraycopy(new C02460Cn[]{new C02460Cn("email", contactValuesModel.A0C), new C02460Cn("given-name", contactValuesModel.A01), new C02460Cn("family-name", contactValuesModel.A00), new C02460Cn("name", contactValuesModel.A02), new C02460Cn("address-line1", contactValuesModel.A07), new C02460Cn("address-line2", contactValuesModel.A08), new C02460Cn("address-line3", contactValuesModel.A09), new C02460Cn("address-level1", contactValuesModel.A03), new C02460Cn("address-level2", contactValuesModel.A04), new C02460Cn("address-level3", contactValuesModel.A05), new C02460Cn("address-level4", contactValuesModel.A06), new C02460Cn("postal-code", contactValuesModel.A0D), new C02460Cn("street-address", contactValuesModel.A0E), new C02460Cn("tel", contactValuesModel.A0F), new C02460Cn("tel-area-code", contactValuesModel.A0G), new C02460Cn("tel-country-code", contactValuesModel.A0H), new C02460Cn("tel-local", contactValuesModel.A0I), new C02460Cn("tel-local-prefix", contactValuesModel.A0J), new C02460Cn("tel-local-suffix", contactValuesModel.A0K), new C02460Cn("tel-national", contactValuesModel.A0L), new C02460Cn("country", contactValuesModel.A0A), new C02460Cn("country-name", contactValuesModel.A0B), new C02460Cn("ent_id", contactEntryModel.A04), new C02460Cn("usage_frequency", contactEntryModel.A08), new C02460Cn(PublicKeyCredentialControllerUtility.JSON_KEY_ID, contactEntryModel.A05), new C02460Cn("email_ent_id", contactEntryModel.A03), new C02460Cn("phone_ent_id", contactEntryModel.A07)}, 0, c02460CnArr, 0, 27);
            C02460Cn c02460Cn = new C02460Cn("mailing_address_ent_id", contactEntryModel.A06);
            ContactValuesSourceModel contactValuesSourceModel = contactEntryModel.A01;
            String str = null;
            C02460Cn c02460Cn2 = new C02460Cn("email_source", (contactValuesSourceModel == null || (enumC1230067p22 = contactValuesSourceModel.A09) == null) ? null : enumC1230067p22.value);
            C02460Cn c02460Cn3 = new C02460Cn("given-name_source", (contactValuesSourceModel == null || (enumC1230067p21 = contactValuesSourceModel.A0B) == null) ? null : enumC1230067p21.value);
            C02460Cn c02460Cn4 = new C02460Cn("family-name_source", (contactValuesSourceModel == null || (enumC1230067p20 = contactValuesSourceModel.A0A) == null) ? null : enumC1230067p20.value);
            C02460Cn c02460Cn5 = new C02460Cn("name_source", (contactValuesSourceModel == null || (enumC1230067p19 = contactValuesSourceModel.A0C) == null) ? null : enumC1230067p19.value);
            C02460Cn c02460Cn6 = new C02460Cn("address-line1_source", (contactValuesSourceModel == null || (enumC1230067p18 = contactValuesSourceModel.A04) == null) ? null : enumC1230067p18.value);
            C02460Cn c02460Cn7 = new C02460Cn("address-line2_source", (contactValuesSourceModel == null || (enumC1230067p17 = contactValuesSourceModel.A05) == null) ? null : enumC1230067p17.value);
            C02460Cn c02460Cn8 = new C02460Cn("address-line3_source", (contactValuesSourceModel == null || (enumC1230067p16 = contactValuesSourceModel.A06) == null) ? null : enumC1230067p16.value);
            C02460Cn c02460Cn9 = new C02460Cn("address-level1_source", (contactValuesSourceModel == null || (enumC1230067p15 = contactValuesSourceModel.A00) == null) ? null : enumC1230067p15.value);
            C02460Cn c02460Cn10 = new C02460Cn("address-level2_source", (contactValuesSourceModel == null || (enumC1230067p14 = contactValuesSourceModel.A01) == null) ? null : enumC1230067p14.value);
            C02460Cn c02460Cn11 = new C02460Cn("address-level3_source", (contactValuesSourceModel == null || (enumC1230067p13 = contactValuesSourceModel.A02) == null) ? null : enumC1230067p13.value);
            C02460Cn c02460Cn12 = new C02460Cn("address-level4_source", (contactValuesSourceModel == null || (enumC1230067p12 = contactValuesSourceModel.A03) == null) ? null : enumC1230067p12.value);
            C02460Cn c02460Cn13 = new C02460Cn("postal-code_source", (contactValuesSourceModel == null || (enumC1230067p11 = contactValuesSourceModel.A0D) == null) ? null : enumC1230067p11.value);
            C02460Cn c02460Cn14 = new C02460Cn("street-address_source", (contactValuesSourceModel == null || (enumC1230067p10 = contactValuesSourceModel.A0E) == null) ? null : enumC1230067p10.value);
            C02460Cn c02460Cn15 = new C02460Cn("tel_source", (contactValuesSourceModel == null || (enumC1230067p9 = contactValuesSourceModel.A0F) == null) ? null : enumC1230067p9.value);
            C02460Cn c02460Cn16 = new C02460Cn("tel-area-code_source", (contactValuesSourceModel == null || (enumC1230067p8 = contactValuesSourceModel.A0G) == null) ? null : enumC1230067p8.value);
            C02460Cn c02460Cn17 = new C02460Cn("tel-country-code_source", (contactValuesSourceModel == null || (enumC1230067p7 = contactValuesSourceModel.A0H) == null) ? null : enumC1230067p7.value);
            C02460Cn c02460Cn18 = new C02460Cn("tel-local_source", (contactValuesSourceModel == null || (enumC1230067p6 = contactValuesSourceModel.A0I) == null) ? null : enumC1230067p6.value);
            C02460Cn c02460Cn19 = new C02460Cn("tel-local-prefix_source", (contactValuesSourceModel == null || (enumC1230067p5 = contactValuesSourceModel.A0J) == null) ? null : enumC1230067p5.value);
            C02460Cn c02460Cn20 = new C02460Cn("tel-local-suffix_source", (contactValuesSourceModel == null || (enumC1230067p4 = contactValuesSourceModel.A0K) == null) ? null : enumC1230067p4.value);
            C02460Cn c02460Cn21 = new C02460Cn("tel-national_source", (contactValuesSourceModel == null || (enumC1230067p3 = contactValuesSourceModel.A0L) == null) ? null : enumC1230067p3.value);
            C02460Cn c02460Cn22 = new C02460Cn("country_source", (contactValuesSourceModel == null || (enumC1230067p2 = contactValuesSourceModel.A07) == null) ? null : enumC1230067p2.value);
            if (contactValuesSourceModel != null && (enumC1230067p = contactValuesSourceModel.A08) != null) {
                str = enumC1230067p.value;
            }
            System.arraycopy(new C02460Cn[]{c02460Cn, c02460Cn2, c02460Cn3, c02460Cn4, c02460Cn5, c02460Cn6, c02460Cn7, c02460Cn8, c02460Cn9, c02460Cn10, c02460Cn11, c02460Cn12, c02460Cn13, c02460Cn14, c02460Cn15, c02460Cn16, c02460Cn17, c02460Cn18, c02460Cn19, c02460Cn20, c02460Cn21, c02460Cn22, new C02460Cn("country-name_source", str)}, 0, c02460CnArr, 27, 23);
            A0M = AbstractC45141MnL.A0M(c02460CnArr);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : A0M.entrySet()) {
            if (entry.getValue() != null) {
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

    public static final LinkedHashMap A07(java.util.Map map) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            java.util.Set<C76326alt> set = ((C75873aby) AbstractC213719y.A0m(A19)).A00;
            if (set != null) {
                for (C76326alt c76326alt : set) {
                    String str = c76326alt.A02;
                    String str2 = c76326alt.A01;
                    if (str2.length() > 0 && str != null && str.length() != 0 && !A11.containsKey(str2)) {
                        A11.put(str2, str);
                    }
                }
            }
        }
        return A11;
    }

    public static final List A08(C76689avF c76689avF, List list) {
        InterfaceC09020eu interfaceC09020eu;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            ContactEntryModel contactEntryModel = null;
            if (A0p != null) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(A0p);
                    C34861qu A0G = AbstractC34831qr.A0G(new C65139VnP(A1G, 2), C7X1.A0P(A1G));
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    C34871qv c34871qv = new C34871qv(A0G);
                    while (c34871qv.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(c34871qv);
                        A112.put(A1B.first, A1B.second);
                    }
                    contactEntryModel = A01(A112);
                } catch (JSONException e) {
                    if (c76689avF != null && (interfaceC09020eu = c76689avF.A0X) != null) {
                        AbstractC76031afX.A01(interfaceC09020eu, AnonymousClass002.A0P("Cannot parse contact entry from JSON for autofill ", e));
                    }
                }
            }
            if (contactEntryModel != null) {
                A11.add(contactEntryModel);
            }
        }
        return A11;
    }

    public static final java.util.Map A09(List list) {
        C65054Vlt.A17(list, 0);
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ContactEntryModel contactEntryModel = (ContactEntryModel) it.next();
            String str = contactEntryModel.A04;
            if (str != null) {
                arrayList.add(new C02460Cn(str, AbstractC65056Vlv.A19(AnonymousClass693.A05(contactEntryModel.A00).keySet())));
            }
        }
        return AbstractC45141MnL.A0E(arrayList);
    }

    public static final boolean A0A(ContactEntryModel contactEntryModel) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        C65054Vlt.A17(contactEntryModel, 0);
        ContactValuesModel contactValuesModel = contactEntryModel.A00;
        String str6 = contactValuesModel.A01;
        return (((str6 == null || str6.length() == 0) && ((str = contactValuesModel.A00) == null || str.length() == 0)) || (str2 = contactValuesModel.A07) == null || str2.length() == 0 || (str3 = contactValuesModel.A03) == null || str3.length() == 0 || (str4 = contactValuesModel.A04) == null || str4.length() == 0 || (str5 = contactValuesModel.A0D) == null || str5.length() == 0) ? false : true;
    }

    public static final boolean A0B(List list) {
        C65054Vlt.A17(list, 0);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((ContactEntryModel) it.next()).A00.A07;
                if (str != null && str.length() > 0) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r9.startsWith("shipping") != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final LinkedHashMap A0C(ContactEntryModel contactEntryModel, String str) {
        StringBuilder A0x;
        String str2 = null;
        String str3 = str.startsWith("billing") ? "billing" : "shipping";
        str2 = str3;
        LinkedHashMap A06 = A06(contactEntryModel);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A06);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            if (str2 == null || !AbstractC75437aRO.A0B.contains(A0r) || "tel".equals(A0r)) {
                A11.put(A0r, value);
                A0x = AnonymousClass001.A0x("shipping ");
            } else {
                A0x = AnonymousClass001.A0w(str2);
                A0x.append(" ");
            }
            A11.put(AnonymousClass001.A0k(A0r, A0x), value);
        }
        return A11;
    }
}
