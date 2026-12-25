package X;

import android.database.Cursor;
import android.telephony.PhoneNumberUtils;
import android.util.Patterns;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.i1D, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99315i1D implements InterfaceC101360ilq {
    public Cursor A00;
    public String A01;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0068, code lost:
    
        if (r1 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A00(C97265hCs c97265hCs, C96124gr3 c96124gr3, LinkedHashSet linkedHashSet, boolean z) {
        boolean z2;
        String A15 = AbstractC32165Gq0.A15(this.A00, "data1");
        if (A15 != null && A15.length() != 0) {
            if (!z) {
                if (linkedHashSet.isEmpty()) {
                    z2 = C5NA.A1X(A15, Patterns.PHONE);
                } else {
                    Iterator A10 = AbstractC213519w.A10(linkedHashSet);
                    String str = null;
                    while (A10.hasNext()) {
                        str = PhoneNumberUtils.formatNumberToE164(A15, (String) AbstractC213619x.A0U(A10));
                        if (str != null && str.length() != 0) {
                            A15 = str;
                        }
                    }
                    A15 = str;
                    z2 = false;
                }
                if (A15.length() != 0 && !c97265hCs.A01.contains(A15) && z2) {
                    c97265hCs.A00(A15);
                    java.util.Set set = c96124gr3.A06;
                    Integer num = C0PC.A00;
                    C96052gpk c96052gpk = new C96052gpk();
                    c96052gpk.A01 = A15;
                    c96052gpk.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    set.add(c96052gpk);
                    return true;
                }
            }
            z2 = true;
            if (A15.length() != 0) {
                c97265hCs.A00(A15);
                java.util.Set set2 = c96124gr3.A06;
                Integer num2 = C0PC.A00;
                C96052gpk c96052gpk2 = new C96052gpk();
                c96052gpk2.A01 = A15;
                c96052gpk2.A00 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                set2.add(c96052gpk2);
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC101360ilq
    public void Abs() {
        Cursor cursor = this.A00;
        if (cursor.isClosed()) {
            return;
        }
        cursor.close();
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0131, code lost:
    
        if (X.C5NA.A1X(r1, X.C98210hb2.A00) != false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0108  */
    @Override // X.InterfaceC101360ilq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97266hCt Ae1(C97418hFx c97418hFx, C96252gtB c96252gtB, LinkedHashSet linkedHashSet, int i, boolean z) {
        String A01;
        C96124gr3 c96124gr3;
        InterfaceC101269iig interfaceC101269iig;
        String str;
        C65054Vlt.A14(linkedHashSet);
        C65054Vlt.A0v(c96252gtB);
        c96252gtB.A03("builder_type", "original");
        c96252gtB.A00("contact_build_start");
        long nanoTime = System.nanoTime();
        HashMap A14 = AnonymousClass001.A14();
        Cursor cursor = this.A00;
        int columnIndexOrThrow = cursor.getColumnIndexOrThrow("deleted");
        int columnIndexOrThrow2 = cursor.getColumnIndexOrThrow("contact_id");
        int columnIndexOrThrow3 = cursor.getColumnIndexOrThrow("mimetype");
        C97265hCs c97265hCs = new C97265hCs();
        c96252gtB.A01(AbstractC65047Vll.A00(98), cursor.getCount());
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        int i2 = 0;
        int i3 = 0;
        while (cursor.moveToNext()) {
            if (cursor.getInt(columnIndexOrThrow) == 0) {
                String string = cursor.getString(columnIndexOrThrow2);
                if (!A14.containsKey(string)) {
                    if (C5NA.A13(A14).size() >= i) {
                        break;
                    }
                    C65054Vlt.A16(string);
                    c96124gr3 = new C96124gr3();
                    c96124gr3.A00 = string;
                    c96124gr3.A05 = AnonymousClass001.A15();
                    c96124gr3.A04 = AnonymousClass001.A11();
                    c96124gr3.A06 = AnonymousClass001.A15();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A14.put(string, c96124gr3);
                } else {
                    Object obj = A14.get(string);
                    if (obj == null) {
                        throw AnonymousClass001.A0R("invalid ContactPoint in HashMap");
                    }
                    c96124gr3 = (C96124gr3) obj;
                }
                String string2 = cursor.getString(columnIndexOrThrow3);
                if ("vnd.android.cursor.item/phone_v2".equals(string2)) {
                    i3++;
                    long currentTimeMillis = System.currentTimeMillis();
                    boolean A00 = A00(c97265hCs, c96124gr3, linkedHashSet, z);
                    j += AbstractC81184cHo.A0D(currentTimeMillis);
                    if (!A00) {
                        i2++;
                    }
                } else if ("vnd.android.cursor.item/email_v2".equals(string2)) {
                    long currentTimeMillis2 = System.currentTimeMillis();
                    String A15 = AbstractC32165Gq0.A15(this.A00, "data1");
                    if (z) {
                        if (A15 != null && !c97265hCs.A01.contains(A15)) {
                            c97265hCs.A00(A15);
                            c96124gr3.A05.add(new C97267hCu(A15, C0PC.A00));
                        }
                    } else if (A15 != null && A15.length() != 0) {
                        if (c97418hFx != null) {
                            interfaceC101269iig = c97418hFx.A00(c97265hCs, A15);
                            str = interfaceC101269iig.CKA();
                        } else {
                            interfaceC101269iig = null;
                            str = A15;
                            List A1E = AbstractC27628Dw9.A1E(A15, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1});
                            if (A1E.size() == 2) {
                                str = (String) AbstractC92360fap.A0q(A1E);
                            }
                        }
                        if (str != null && !c97265hCs.A01.contains(A15)) {
                            c97265hCs.A00(str);
                            c96124gr3.A05.add(new C97267hCu(str, C0PC.A00));
                            if (interfaceC101269iig instanceof C99313i1B) {
                                c96124gr3.A04.addAll(((C99313i1B) interfaceC101269iig).A01);
                            }
                        }
                        A00(c97265hCs, c96124gr3, linkedHashSet, z);
                        if (interfaceC101269iig instanceof C99313i1B) {
                        }
                    }
                    j2 += AbstractC81184cHo.A0D(currentTimeMillis2);
                } else if ("vnd.android.cursor.item/name".equals(string2)) {
                    long currentTimeMillis3 = System.currentTimeMillis();
                    c96124gr3.A01 = AbstractC32165Gq0.A15(this.A00, "data1");
                    c96124gr3.A02 = AbstractC32165Gq0.A15(this.A00, "data2");
                    c96124gr3.A03 = AbstractC32165Gq0.A15(this.A00, "data3");
                    j3 += AbstractC81184cHo.A0D(currentTimeMillis3);
                }
            }
        }
        c96252gtB.A02("time_spent_phone_formatting", j);
        c96252gtB.A02("time_spent_email_formatting", j2);
        c96252gtB.A02("time_spent_name_extraction", j3);
        c96252gtB.A01("total_phone_numbers", i3);
        c96252gtB.A01("failed_phone_numbers", i2);
        if (!z && c97418hFx != null) {
            Collection<C96124gr3> A13 = C5NA.A13(A14);
            C97265hCs c97265hCs2 = new C97265hCs();
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((C96124gr3) it.next()).A05.iterator();
                while (it2.hasNext()) {
                    c97265hCs2.A00(((C97267hCu) it2.next()).A00);
                }
            }
            for (C96124gr3 c96124gr32 : A13) {
                List list = c96124gr32.A04;
                if (!list.isEmpty()) {
                    List A012 = c97418hFx.A01(c97265hCs2, c96124gr32.A00, list);
                    list.clear();
                    list.addAll(A012);
                }
            }
            c97418hFx.A02(c96252gtB);
        }
        c96252gtB.A00("create_contact_hashes");
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            C96124gr3 c96124gr33 = (C96124gr3) A1B.getValue();
            if (!c96124gr33.A05.isEmpty() || !c96124gr33.A06.isEmpty() || !c96124gr33.A04.isEmpty()) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        HashMap A142 = AnonymousClass001.A14();
        Iterator A172 = AnonymousClass001.A17(A11);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            Object key = A1B2.getKey();
            C96124gr3 c96124gr34 = (C96124gr3) A1B2.getValue();
            String str2 = this.A01;
            C65054Vlt.A17(str2, 0);
            List list2 = c96124gr34.A04;
            boolean isEmpty = list2.isEmpty();
            java.util.Set set = c96124gr34.A05;
            if (!isEmpty) {
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    String str3 = (String) obj2;
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        Iterator it3 = set.iterator();
                        while (it3.hasNext()) {
                            if (AbstractC61833Aw.A0M(((C97267hCu) it3.next()).A00, str3, true)) {
                                break;
                            }
                        }
                    }
                    A112.add(obj2);
                }
                ArrayList A0w = AbstractC213719y.A0w(A112);
                Iterator it4 = A112.iterator();
                while (it4.hasNext()) {
                    A0w.add(new C97267hCu(AnonymousClass001.A0p(it4), C0PC.A00));
                }
                set = AbstractC59482zW.A00(A0w, set);
            }
            String str4 = "";
            String A002 = z ? "" : AbstractC76087agy.A00(C0PJ.A1I(c96124gr34.A00, ";", c96124gr34.A01, ";", c96124gr34.A02, ";", c96124gr34.A03), str2);
            int A04 = C5NA.A04(set);
            if (A04 < 16) {
                A04 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
            for (Object obj3 : set) {
                A0h.put(((C97267hCu) obj3).A00, obj3);
            }
            LinkedHashMap A16 = C5NB.A16(A0h);
            Iterator A173 = AnonymousClass001.A17(A0h);
            while (A173.hasNext()) {
                Map.Entry A1B3 = AnonymousClass001.A1B(A173);
                A16.put(A1B3.getKey(), new C97290hDR(((C97267hCu) A1B3.getValue()).A00, C0PC.A00, z ? "" : AbstractC76087agy.A00(C0PJ.A0q(A002, ";", ((C97267hCu) A1B3.getValue()).A00), str2)));
            }
            java.util.Set set2 = c96124gr34.A06;
            int A042 = C5NA.A04(set2);
            if (A042 < 16) {
                A042 = 16;
            }
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
            for (Object obj4 : set2) {
                A0h2.put(((C96052gpk) obj4).A01, obj4);
            }
            LinkedHashMap A162 = C5NB.A16(A0h2);
            Iterator A174 = AnonymousClass001.A17(A0h2);
            while (A174.hasNext()) {
                Map.Entry A1B4 = AnonymousClass001.A1B(A174);
                A162.put(A1B4.getKey(), new C97290hDR(((C96052gpk) A1B4.getValue()).A01, C0PC.A01, z ? "" : AbstractC76087agy.A00(C0PJ.A0q(A002, ";", ((C96052gpk) A1B4.getValue()).A01), str2)));
            }
            LinkedHashMap A0y = AbstractC92360fap.A0y(A16, A162);
            String str5 = c96124gr34.A00;
            String str6 = c96124gr34.A01;
            String str7 = c96124gr34.A02;
            String str8 = c96124gr34.A03;
            if (!z) {
                str4 = AbstractC76087agy.A00(C0PJ.A19(A002, ";", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", set, new C45161Mnf(566)), ";", AbstractC65056Vlv.A0r(", ", "", "", set2, new C45161Mnf(567))), str2);
            }
            A142.put(key, new C97329hEK(str5, str6, str7, str8, A002, str4, null, null, null, null, C92368fay.A00, A0y, 0L, false));
        }
        c96252gtB.A00("create_client_hash");
        if (z) {
            A01 = "";
        } else {
            Collection values = A142.values();
            ArrayList A0w2 = AbstractC166118Or.A0w(values);
            Iterator it5 = values.iterator();
            while (it5.hasNext()) {
                Collection values2 = ((C97329hEK) it5.next()).A0C.values();
                ArrayList A0w3 = AbstractC213719y.A0w(values2);
                Iterator it6 = values2.iterator();
                while (it6.hasNext()) {
                    A0w3.add(((C97290hDR) it6.next()).A01);
                }
                AbstractC65058Vlx.A1b(A0w3, A0w2);
            }
            A01 = AbstractC76087agy.A01(A0w2);
        }
        C97266hCt c97266hCt = new C97266hCt(A01, A142);
        Iterator A0d = C65054Vlt.A0d(A142);
        int i4 = 0;
        while (A0d.hasNext()) {
            i4 += ((C97329hEK) A0d.next()).A0C.size();
        }
        long A0H = AbstractC81186cHq.A0H(nanoTime);
        c96252gtB.A02("contact_build_total_ms", A0H);
        c96252gtB.A01("contact_points_total", i4);
        if (i4 > 0) {
            c96252gtB.A02("build_time_per_100_cp_ms", (A0H * 100) / i4);
        }
        c96252gtB.A00("contact_build_end");
        return c97266hCt;
    }
}
