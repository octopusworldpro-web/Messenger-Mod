package X;

import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.fbpay.w3c.W3CCardDetail;
import com.google.gson.Gson;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.afU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76028afU {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x016b, code lost:
    
        if (r0 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0176, code lost:
    
        r1.put("DECLINED_AUTOFILL_COUNT", java.lang.String.valueOf(r3.A00));
        r1.put("cc_num_from_ml_regex_used", X.AbstractC76727awG.A04(r14, X.C0PC.A0Y));
        r1.put("cc_csc_from_ml_regex_used", X.AbstractC76727awG.A04(r14, X.C0PC.A1G));
        r1.put("cc_exp_month_from_ml_regex_used", X.AbstractC76727awG.A04(r14, X.C0PC.A0u));
        r1.put("cc_exp_year_from_ml_regex_used", X.AbstractC76727awG.A04(r14, X.C0PC.A15));
        r1.put("cc_exp_from_ml_regex_used", X.AbstractC76727awG.A04(r14, X.C0PC.A0j));
        r1.put("presented_end_of_session", java.lang.String.valueOf(r3.A0A));
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0174, code lost:
    
        if (r22.equals("DECLINED_AUTOFILL") != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01d5, code lost:
    
        if (r0 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01df, code lost:
    
        r0 = r6.A00;
        X.C65054Vlt.A17(r0, 0);
        r13 = "credit_card_pux";
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01ee, code lost:
    
        if (X.AbstractC76720aw4.A04(r0).isEmpty() == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01f0, code lost:
    
        r13 = "credit_card_nux";
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01f2, code lost:
    
        r1.put("meta_pay_account_payment_method_status", r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01dd, code lost:
    
        if (r22.equals("PROMPTED_AUTOFILL") != false) goto L58;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:38:0x0228. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x029a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C74756aFk A00(C76689avF c76689avF, String str, String str2) {
        String str3;
        boolean equals;
        boolean equals2;
        String str4;
        java.util.Map map;
        boolean equals3;
        boolean equals4;
        String valueOf;
        String str5;
        boolean equals5;
        C65054Vlt.A17(str, 1);
        C76698avQ c76698avQ = c76689avF.A0J;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        String str6 = AbstractC76727awG.A00(abstractC76874b3s, c76698avQ).value;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        C74753aFh c74753aFh = c74537aC0.A04;
        String str7 = c74753aFh.A05;
        C65054Vlt.A17(str7, 1);
        C74756aFk c74756aFk = new C74756aFk();
        c74756aFk.A0G = str;
        c74756aFk.A08 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c74756aFk.A07 = C76698avQ.A00(c76689avF).A06;
        c74756aFk.A06 = C76698avQ.A04(c76689avF);
        c74756aFk.A0A = aJ7.A00(c74753aFh.A07);
        ZsW zsW = ZsW.A0A;
        Integer num = C0PC.A01;
        c74756aFk.A03 = aJ7.A00(AbstractC76727awG.A07(new C76327alu(zsW, num), c76698avQ));
        C75919acu c75919acu = c74537aC0.A0C;
        C76316alc c76316alc = c74537aC0.A0D;
        c74756aFk.A04 = AbstractC74954aJ5.A00(abstractC76874b3s, c75919acu, c76316alc);
        c74756aFk.A0F = str6;
        c74756aFk.A0D = aJ7.A00(AbstractC76727awG.A0C(c76698avQ, num));
        c74756aFk.A0J = AbstractC76530aqu.A03(abstractC76874b3s);
        c74756aFk.A0B = AbstractC74959aJC.A00(AbstractC65056Vlv.A1J(AbstractC76720aw4.A04(c76316alc.A00)));
        c74756aFk.A05 = c74753aFh.A0B;
        c74756aFk.A09 = c74753aFh.A0C;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("is_bloks_screen", "false");
        if ("PAYMENT_AUTOFILL".equals(str6)) {
            java.util.Set A09 = AbstractC76727awG.A09(c76698avQ);
            if (A09 == null) {
                A09 = c76698avQ.A05.A0A;
            }
            A14.put("has_name_on_payment_form", String.valueOf(AbstractC71845Ypb.A1p(A09, AbstractC75437aRO.A08)));
            java.util.Set A092 = AbstractC76727awG.A09(c76698avQ);
            if (A092 == null) {
                A092 = c76698avQ.A05.A0A;
            }
            A14.put("has_zip_code_on_payment_form", String.valueOf(A092.contains("postal-code")));
        }
        try {
            str3 = BlueDeviceInfoProvider.A01();
        } catch (Exception unused) {
            str3 = "unknown";
        }
        A14.put("family_device_id", str3);
        int hashCode = str.hashCode();
        String str8 = "PROMPTED_SAVE";
        switch (hashCode) {
            case -1824420039:
                equals = str.equals("PROMPTED_SAVE");
                break;
            case -1745715671:
                equals = str.equals("PROMPTED_ADD_NEW_CARD");
                break;
            case -1099895954:
                break;
            case -144590650:
                equals = str.equals("FIRST_FORM_INTERACTION");
                break;
        }
        switch (hashCode) {
            case -2017877686:
                equals2 = str.equals("ACCEPTED_AUTOFILL");
                break;
            case -1993895147:
                str8 = "ACCEPTED_SAVE";
                equals2 = str.equals(str8);
                break;
            case -1824420039:
                equals2 = str.equals(str8);
                break;
            case -1796214034:
                str8 = "DECLINED_SAVE";
                equals2 = str.equals(str8);
                break;
            case -1745715671:
                equals2 = str.equals("PROMPTED_ADD_NEW_CARD");
                break;
            case -1238602589:
                break;
            case -1099895954:
                equals2 = str.equals("PROMPTED_AUTOFILL");
                break;
            case 1458592990:
                str8 = "DECLINED_ADD_NEW_CARD";
                equals2 = str.equals(str8);
                break;
            case 2146756101:
                str8 = "ACCEPTED_ADD_NEW_CARD";
                equals2 = str.equals(str8);
                break;
        }
        switch (hashCode) {
            case -1149808528:
                if (str.equals("NO_PROMPTED_AUTOFILL")) {
                    map = c76689avF.A09().A0A.A0F;
                    A14.putAll(map);
                    break;
                }
                break;
            case -642333381:
                str4 = "NO_PROMPTED_SAVE";
                if (str.equals(str4)) {
                    map = c76689avF.A09().A09.A02;
                    A14.putAll(map);
                    break;
                }
                break;
            case -398818369:
                str4 = "AUTOFILL_ALL_NAVIGATION";
                if (str.equals(str4)) {
                }
                break;
            case 1256485686:
                str4 = "AUTOFILL_IAB_CLOSE";
                if (str.equals(str4)) {
                }
                break;
            case 1268169524:
                str4 = "AUTOFILL_IAB_PAUSE";
                if (str.equals(str4)) {
                }
                break;
        }
        List<W3CCardDetail> list = c76316alc.A00;
        C65054Vlt.A17(list, 0);
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (W3CCardDetail w3CCardDetail : list) {
            String str9 = w3CCardDetail.A00.A0J;
            if (str9 != null && str9.length() != 0) {
                A11.put(str9, AbstractC76720aw4.A02(w3CCardDetail));
            }
        }
        if (str.equals("NO_PROMPTED_AUTOFILL") || str.equals("PROMPTED_AUTOFILL")) {
            try {
                A14.put("saved_credentials_availability", new Gson().A0A(A11, new C73126ZfM().type));
            } catch (Exception e) {
                AbstractC76031afX.A01(c76689avF.A0X, AnonymousClass002.A0P("unable to log saved credentials availability:\n ", e));
            }
        }
        switch (hashCode) {
            case -2017877686:
                equals5 = str.equals("ACCEPTED_AUTOFILL");
                if (equals5) {
                    equals4 = str.equals("ACCEPTED_AUTOFILL");
                    if (equals4 && C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC75433aRK.A02, false)) {
                        A14.putAll(AbstractC76643atz.A02(c74537aC0.A07.A00));
                        break;
                    }
                }
                break;
            case -1238602589:
                equals5 = str.equals("DECLINED_AUTOFILL");
                if (equals5) {
                }
                break;
            case -1099895954:
                equals3 = str.equals("PROMPTED_AUTOFILL");
                if (equals3) {
                    equals4 = str.equals("PROMPTED_AUTOFILL");
                    if (equals4) {
                        List list2 = c76316alc.A00;
                        C65054Vlt.A17(list2, 0);
                        Iterator it = list2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                Object next = it.next();
                                if (AbstractC213719y.A1X(((W3CCardDetail) next).A01, true)) {
                                    if (next != null) {
                                        if (abstractC76874b3s.A09(false)) {
                                            C1227766h c1227766h = c76689avF.A0D;
                                            valueOf = String.valueOf(C1JD.A06(c1227766h.A00, c1227766h.A08));
                                            str5 = "HAS_PASSKEY_CONTENT";
                                        }
                                    }
                                }
                            }
                        }
                        if (abstractC76874b3s.A08()) {
                            C1227766h c1227766h2 = c76689avF.A0D;
                            valueOf = String.valueOf(C1JD.A06(c1227766h2.A00, c1227766h2.A08));
                            str5 = "has_preselected_checkbox_for_passkey_creation";
                            A14.put(str5, valueOf);
                        }
                    }
                    if (C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC1229367h.A0H, false)) {
                        C75940adI c75940adI = c74537aC0.A06;
                        A14.put("is_payment_autofill_pux_personalization_flag_available", String.valueOf(c75940adI.A06.A00));
                        A14.put("payment_autofill_pux_personalization_flag", String.valueOf(c75940adI.A06.A01));
                    }
                    if (equals4) {
                        A14.putAll(AbstractC76643atz.A02(c74537aC0.A07.A00));
                        break;
                    }
                }
                break;
            case -144590650:
                equals3 = str.equals("FIRST_FORM_INTERACTION");
                if (equals3) {
                }
                break;
        }
        LinkedHashMap A00 = AbstractC74957aJA.A00(c74537aC0.A08);
        if (A00 != null) {
            C5NA.A1O(A00, "suppress_strategy", A14);
        }
        c74756aFk.A0I = A14;
        List list3 = c76316alc.A00;
        C65054Vlt.A17(list3, 0);
        c74756aFk.A0H = AbstractC76720aw4.A04(list3).isEmpty() ? "credit_card_nux" : "credit_card_pux";
        C75940adI c75940adI2 = c74537aC0.A06;
        C65054Vlt.A17(c75940adI2, 0);
        EnumC73503Zth enumC73503Zth = c75940adI2.A03;
        EnumC73503Zth enumC73503Zth2 = EnumC73503Zth.A03;
        c74756aFk.A0K = enumC73503Zth == enumC73503Zth2;
        c74756aFk.A0L = c75940adI2.A05 == enumC73503Zth2;
        c74756aFk.A02 = c74753aFh.A03;
        c74756aFk.A01("has_ads_context", String.valueOf(c74753aFh.A08));
        if (str2 != null) {
            c74756aFk.A0F = str2;
        }
        return c74756aFk;
    }

    public static final void A01(EnumC1228566s enumC1228566s, C76689avF c76689avF, String str) {
        if (AbstractC27628Dw9.A1Q(str, "SHOW_") && AbstractC27628Dw9.A1Q(str, "_DIALOG")) {
            String A0c = AbstractC27628Dw9.A1Q(str, "OPT_IN") ? "SUPPRESSED_SAVE" : C0PJ.A0c("SUPPRESSED_", AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str, "SHOW_", ""), "_DIALOG", ""));
            java.util.Map A03 = C3B2.A03("suppress_strategy_type", "SuppressAndDeferToClose");
            C74756aFk A00 = A00(c76689avF, A0c, null);
            A00.A0C = enumC1228566s.value;
            C65054Vlt.A13(A03);
            java.util.Map map = A00.A0I;
            if (map == null) {
                map = AnonymousClass001.A14();
                A00.A0I = map;
            }
            map.putAll(A03);
            AbstractC76660auS.A01(c76689avF, A00);
        }
    }
}
