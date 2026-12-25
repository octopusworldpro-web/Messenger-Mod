package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hvE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99017hvE implements InterfaceC101341ilS {
    public static final List A01;
    public static final List A02;
    public static final List A03;
    public static final List A04;
    public static final List A05;
    public static final C57872wd A06;
    public static final C57872wd A07;
    public static final C57872wd A08;
    public static final C57872wd A09;
    public static final C57872wd A0A;
    public static final C57872wd A0B;
    public static final C57872wd A0C;
    public static final C57872wd A0D;
    public static final C57872wd A0E;
    public static final C57872wd A0F;
    public static final C57872wd A0G;
    public static final C57872wd A0H;
    public static final C57872wd A0I;
    public static final C57872wd A0J;
    public static final C57872wd A0K;
    public static final C57872wd A0L;
    public static final C57872wd A0M;
    public static final ARP A0N;
    public static final List A0P;
    public static final C99017hvE A00 = new C99017hvE();
    public static final ARD A0O = ARD.A02;
    public static final java.util.Set A0Q = AbstractC57732wO.A0S(new Integer[]{10, 12});
    public static final java.util.Set A0R = AbstractC51770PlM.A16(14, 15);

    static {
        List list = AbstractC96752h2S.A06;
        ArrayList A0v = AbstractC166118Or.A0v(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            AbstractC213619x.A1Q(A1B.first, AbstractC92361faq.A10("(", C3B7.A03("|", (Iterable) A1B.second), ")"), A0v);
        }
        A01 = A0v;
        List list2 = AbstractC96752h2S.A0A;
        ArrayList A0v2 = AbstractC166118Or.A0v(list2);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it2);
            Object obj = A1B2.first;
            String A032 = C3B7.A03("|", (Iterable) A1B2.second);
            C65054Vlt.A17(A032, 0);
            AbstractC213619x.A1Q(obj, AbstractC92361faq.A10("\\b(", A032, ")[\\s:]*(?:\\b|(?=[\u0e00-\u0e7f]))"), A0v2);
        }
        A05 = A0v2;
        List list3 = AbstractC96752h2S.A08;
        ArrayList A0v3 = AbstractC166118Or.A0v(list3);
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            C02460Cn A1B3 = AbstractC213519w.A1B(it3);
            AbstractC213619x.A1Q(A1B3.second, AbstractC92361faq.A10("(", (String) A1B3.first, ")"), A0v3);
        }
        A04 = A0v3;
        String A0q = C0PJ.A0q("(", AbstractC65056Vlv.A0q("|", "", "", AbstractC96752h2S.A07), ")");
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A0L = AbstractC92360fap.A18(A0q, enumC21851Ci);
        A0M = AbstractC92360fap.A18(C0PJ.A0q("(", AbstractC65056Vlv.A0q("|", "", "", AbstractC96752h2S.A0E), ")"), enumC21851Ci);
        A0F = AbstractC92360fap.A18("(โอนเงินสำเร็จ|Successfultransfer|Successful transfer|sucressfultransfer|Transfer Completed)", enumC21851Ci);
        A0D = AbstractC92360fap.A18("เลขอ้างอิง", enumC21851Ci);
        A0C = AbstractC92360fap.A18("ยอดเงิน", enumC21851Ci);
        A0E = AbstractC92360fap.A18("(สถานะ|status)", enumC21851Ci);
        A0G = AbstractC92360fap.A18("สำเร็จ", enumC21851Ci);
        A0H = AbstractC92360fap.A18("(หมายเลขอ้างอิง||เลขที่รายการ)", enumC21851Ci);
        A0B = AbstractC27617Dvx.A0s("\\D");
        A07 = AbstractC27617Dvx.A0s("(?<![=/\\d])[0-9]([-]*\\d[-]*){9,}(?![&=\\d])(?!\\w{2,})");
        A09 = AbstractC27617Dvx.A0s("^(0{5,}|.{4}0{3,})");
        A0I = AbstractC92360fap.A18("Order:? #?\\d+|Order:#?\\d+|QU-\\d+", enumC21851Ci);
        A08 = AbstractC27617Dvx.A0s("\\d+");
        A0A = AbstractC27617Dvx.A0s("(?<![=/\\d])\\d{14,15}(?![&=\\d])(?!\\w{2,})");
        A0K = AbstractC27617Dvx.A0s("\\b(0-?[6-9]([0-9]-?\\s?\\.?){8})|(95\\d{10})\\b");
        List asList = Arrays.asList(Arrays.asList("true wallet", "ture wallet", "true-wallet", "truemoney", "truemoney wallet", "true money wallet", "ทรูวอลเลท", "ทรูวอเลท", "ทรูวอเลต", "ทรูวอเลท", "ทรูวอเลต", "ทรูมันนี่", "ทรูมันนี"), Arrays.asList("วอลเล็ท ไอดี", "วอลเลต", "วอลเล็ต", "วอเลต", "โอนวอลเล็ท", "วอลเล็ท"), AbstractC27619Dvz.A0e("พร้อมเพย์", "พร้อมเพล์", "PromptPay"), Arrays.asList("โทร", "สายด่วน", "เบอร์ร้าน", "ชื่อผู้ใช้", "รหัสผ่าน", "ติดตอ", "ติดต่อ", "Book now"));
        A0P = asList;
        ArrayList A0v4 = AbstractC166118Or.A0v(asList);
        Iterator it4 = asList.iterator();
        while (it4.hasNext()) {
            A0v4.add(AbstractC92360fap.A18(C0PJ.A0q("(", AbstractC65056Vlv.A0q("|", "", "", (Iterable) it4.next()), ")[\\s\\S]{0,16}(0-?[6-9]([0-9]-?\\s?\\.?){8}|(?:95\\d{10}))(?:[\\s\\S]{0,12}(0-?[6-9]([0-9]-?\\s?\\.?){8}|(?:95\\d{10})))?"), enumC21851Ci));
        }
        A03 = A0v4;
        A0J = AbstractC27617Dvx.A0s("^0[6-9]");
        A06 = AbstractC92360fap.A18(C0PJ.A0q("(", AbstractC65056Vlv.A0q("|", "", "", AbstractC65056Vlv.A0z(AbstractC96752h2S.A00, AbstractC65056Vlv.A0z(AbstractC96752h2S.A01, AbstractC96752h2S.A02))), ")"), enumC21851Ci);
        A02 = AbstractC92360fap.A11("Tel", "Phone", "โทร", "เบอร์", "Line");
        A0N = new ARP(ARL.A08, null, true);
    }

    public static final C95604ggv A00(String str) {
        ARL arl;
        Iterator it = A01.iterator();
        while (true) {
            if (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                arl = (ARL) A1B.first;
                if (((C57872wd) A1B.second).A09(str)) {
                    break;
                }
            } else {
                Iterator it2 = A05.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        Iterator it3 = A04.iterator();
                        while (it3.hasNext()) {
                            C02460Cn A1B2 = AbstractC213519w.A1B(it3);
                            arl = (ARL) A1B2.first;
                            if (((C57872wd) A1B2.second).A09(str)) {
                            }
                        }
                        return null;
                    }
                    C02460Cn A1B3 = AbstractC213519w.A1B(it2);
                    arl = (ARL) A1B3.first;
                    if (((C57872wd) A1B3.second).A09(str)) {
                        break;
                    }
                }
            }
        }
        C65054Vlt.A13(arl);
        C95604ggv c95604ggv = new C95604ggv();
        c95604ggv.A00 = arl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95604ggv;
    }

    @Override // X.InterfaceC101341ilS
    public ARP Anb(ARE are) {
        String str;
        C65054Vlt.A17(are, 0);
        String str2 = are.A02;
        if (str2.length() != 0) {
            String A002 = AbstractC98180ha5.A00(str2);
            if ((A00(A002) != null || (!A0L.A09(A002) && !A0M.A09(A002))) && !A0F.A09(A002) && ((!A0D.A09(A002) || !A0C.A09(A002) || !A0E.A09(A002)) && (!A0G.A09(A002) || !A0H.A09(A002)))) {
                List<String> A0A2 = AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C92444fcJ(35), AbstractC34831qr.A0N(new C92444fcJ(34), C57872wd.A00(A002, A07))));
                java.util.Set A0B2 = AbstractC34831qr.A0B(AbstractC34831qr.A0G(new C92444fcJ(36), C57872wd.A00(A002, A0I)));
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    Iterator A0c = AbstractC27619Dvz.A0c(A002, (C57872wd) it.next());
                    while (A0c.hasNext()) {
                        C200949ux A072 = A0K.A07(((C200949ux) A0c.next()).A00(), 0);
                        if (A072 != null) {
                            A12.add(A072.A00());
                        }
                    }
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (String str3 : A0A2) {
                    if (!A12.contains(str3) && !A0B2.contains(str3)) {
                        int i = 0;
                        for (int i2 = 0; i2 < str3.length(); i2++) {
                            if (str3.charAt(i2) == '-') {
                                i++;
                            }
                        }
                        int length = C5NA.A0y(AbstractC61833Aw.A0D(str3, "-", "")).length();
                        if (length != 13 && length <= 15 && length >= 10 && i < 4 && ((length != 14 && length != 15) || i > 1)) {
                            A11.add(str3);
                        }
                    }
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC34831qr.A0A(AbstractC34831qr.A0N(new C92444fcJ(33), C57872wd.A00(A002, A0A))), A11);
                if (!A0z.isEmpty()) {
                    C95604ggv A003 = A00(A002);
                    boolean A10 = AnonymousClass002.A10(A003);
                    boolean z = AbstractC98029hW3.A00(A002) != null;
                    Iterator it2 = A0z.iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        C65054Vlt.A17(A0p, 1);
                        if (AbstractC98180ha5.A03(A002, A0p, AbstractC98180ha5.A02)) {
                            str = "CONTACT_BLOCK";
                        } else if (AbstractC98180ha5.A03(A002, A0p, AbstractC98180ha5.A00) && AbstractC98180ha5.A04.A09(A002)) {
                            str = "ADDRESS_BLOCK";
                        } else if (AbstractC98180ha5.A02(A0p)) {
                            str = "INTERNATIONAL_NUMBER";
                        } else {
                            int length2 = AbstractC98180ha5.A03.A02(A0p, "").length();
                            if (length2 == 13) {
                                ArrayList A122 = AnonymousClass001.A12(length2);
                                int i3 = 0;
                                do {
                                    AnonymousClass001.A1M(A122, r9.charAt(i3) - '0');
                                    i3++;
                                } while (i3 < length2);
                                Iterator it3 = C1IJ.A0I(0, 12).iterator();
                                int i4 = 0;
                                while (it3.hasNext()) {
                                    int A052 = C5N9.A05(it3);
                                    i4 += C5NB.A0A(A122, A052) * (13 - A052);
                                }
                                if ((11 - (i4 % 11)) % 10 == C5NB.A0A(A122, 12)) {
                                    str = "THAI_NID";
                                }
                            }
                            if (AbstractC98180ha5.A01(A002)) {
                                str = "HOTLINE_PATTERN";
                            } else if (AbstractC98180ha5.A05.A09(A002)) {
                                str = "SHIPPING_LABEL";
                            } else if (AbstractC98180ha5.A01.A09(A002)) {
                                str = "CYRILLIC_CONTENT";
                            } else {
                                if (A10) {
                                    return new ARP(A003.A00, null, true);
                                }
                                if (z) {
                                    int length3 = A0B.A02(A0p, "").length();
                                    java.util.Set set = A0Q;
                                    Integer valueOf = Integer.valueOf(length3);
                                    if (!set.contains(valueOf)) {
                                        if (A0R.contains(valueOf) && (AbstractC98029hW3.A05.A09(A002) || AbstractC98029hW3.A04.A09(A002) || AbstractC98029hW3.A03.A09(A002))) {
                                            if (!AbstractC98029hW3.A02.A09(A002) && !AbstractC98029hW3.A01.A09(A002) && !AbstractC98029hW3.A00.A09(A002)) {
                                            }
                                        }
                                    }
                                    return A0N;
                                }
                                continue;
                            }
                        }
                        if (A10) {
                            if (!"HOTLINE_PATTERN".equals(str) && !"SHIPPING_LABEL".equals(str) && !"CYRILLIC_CONTENT".equals(str)) {
                                if ("CONTACT_BLOCK".equals(str) || "ADDRESS_BLOCK".equals(str)) {
                                    String A022 = A0B.A02(A0p, "");
                                    if (A022.length() == 10 && A0J.A09(A022)) {
                                        int A0X = AbstractC27628Dw9.A0X(A002, A0p, 0, false);
                                        if (A0X >= 0) {
                                            String substring = A002.substring(Math.max(0, A0X - 25), A0X);
                                            Iterator it4 = A02.iterator();
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    if (AbstractC27628Dw9.A1U(substring, AnonymousClass001.A0p(it4), true)) {
                                                        break;
                                                    }
                                                } else {
                                                    String substring2 = A002.substring(Math.max(0, A0X - 60), A0X);
                                                    if (substring2.length() == 0) {
                                                        continue;
                                                    } else if (!A06.A09(substring2) && A00(substring2) == null) {
                                                    }
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                            }
                            return new ARP(A003.A00, null, true);
                        }
                        continue;
                    }
                }
            }
        }
        return ARP.A03;
    }

    @Override // X.InterfaceC101341ilS
    public ARD BiL() {
        return A0O;
    }
}
