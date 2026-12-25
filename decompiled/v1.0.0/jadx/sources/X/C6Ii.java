package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.6Ii, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ii {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C6IK A05;
    public Object A06;
    public List A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public java.util.Map A0E;
    public java.util.Map A0F;
    public java.util.Set A0G;
    public java.util.Set A0H;
    public C0T4 A0I;
    public boolean A0J;

    public static long A00(C6Ii c6Ii) {
        return A01(c6Ii).now();
    }

    public static final InterfaceC14330qM A01(C6Ii c6Ii) {
        Object DrS = c6Ii.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC14330qM) DrS;
    }

    public static Iterator A02(Iterable iterable, int i) {
        List A1G = AbstractC65056Vlv.A1G(iterable, new C23897Bqg(i));
        return AbstractC65056Vlv.A1D(A1G, A1G.size() - 100).iterator();
    }

    private final java.util.Set A03(java.util.Map map) {
        if (map.isEmpty()) {
            return C92365fav.A00;
        }
        long A00 = A00(this);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            long A0H = A00 - C5NB.A0H(A1B);
            if (0 <= A0H && A0H < 10230000) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return A11.keySet();
    }

    public static final void A04(C6Ii c6Ii) {
        C21391Aa A00 = C5NB.A0c(c6Ii.A04).A00("quicksnap_reactions");
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(c6Ii.A08);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            C02460Cn c02460Cn = (C02460Cn) A1B.getValue();
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("emoji", c02460Cn.first);
            A1C2.put("timestamp", AnonymousClass001.A04(c02460Cn.second));
            Number A0k = AbstractC213519w.A0k(A0r, c6Ii.A09);
            if (A0k != null) {
                A1C2.put("unconfirmed_sends", A0k.intValue());
            }
            A1C.put(A0r, A1C2);
        }
        C5NB.A1L(AbstractC213719y.A0R(c6Ii.A03), A00, A1C);
    }

    public static final void A05(C6Ii c6Ii) {
        C21391Aa A00 = C5NB.A0c(c6Ii.A04).A00("quicksnap_seen_entrypoints");
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(c6Ii.A0C);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A1C.put(AnonymousClass001.A0r(A1B), A1B.getValue());
        }
        C5NB.A1L(AbstractC213719y.A0R(c6Ii.A03), A00, A1C);
    }

    public static final void A06(C6Ii c6Ii) {
        C21391Aa A00 = C5NB.A0c(c6Ii.A04).A00("quicksnap_seen_ids");
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(c6Ii.A0D);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A1C.put(AnonymousClass001.A0r(A1B), C5NB.A0H(A1B));
        }
        C5NB.A1L(AbstractC213719y.A0R(c6Ii.A03), A00, A1C);
    }

    public static final void A07(C6Ii c6Ii) {
        C21391Aa A00 = C5NB.A0c(c6Ii.A04).A00("quicksnap_seen_soft_ids");
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(c6Ii.A0E);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A1C.put(AnonymousClass001.A0r(A1B), C5NB.A0H(A1B));
        }
        C5NB.A1L(AbstractC213719y.A0R(c6Ii.A03), A00, A1C);
    }

    public static final void A08(C6Ii c6Ii) {
        C21391Aa A00 = C5NB.A0c(c6Ii.A04).A00("quicksnap_synced_seen_ids");
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(c6Ii.A0F);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A1C.put(AnonymousClass001.A0r(A1B), C5NB.A0H(A1B));
        }
        C5NB.A1L(AbstractC213719y.A0R(c6Ii.A03), A00, A1C);
    }

    public static final void A09(C6Ii c6Ii, String str) {
        c6Ii.A08.remove(str);
        c6Ii.A09.remove(str);
        c6Ii.A0A.remove(str);
    }

    public static final void A0A(C6Ii c6Ii, String str, java.util.Map map) {
        long A00 = A00(c6Ii);
        AbstractC65058Vlx.A1f(map.entrySet(), new C24115Buf(c6Ii, A00, 4));
        AnonymousClass001.A1H(str, A00, map);
        if (map.size() > 100) {
            Iterator it = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(map.entrySet(), new C23897Bqg(13)), map.size() - 100).iterator();
            while (it.hasNext()) {
                map.remove(C5NB.A0q(it));
            }
        }
    }

    public static final boolean A0B(C6Ii c6Ii, String str, String str2, java.util.Map map) {
        C02460Cn c02460Cn = (C02460Cn) c6Ii.A08.get(str);
        if (c02460Cn == null) {
            return false;
        }
        if (C65054Vlt.areEqual(c02460Cn.first, str2)) {
            if (map == null) {
                return false;
            }
            long A04 = AnonymousClass001.A04(c02460Cn.second);
            Number A0k = AbstractC213519w.A0k(str, map);
            if (A0k != null && A04 == A0k.longValue()) {
                return false;
            }
        }
        return true;
    }

    public C6IK A0C() {
        C6IK A00;
        int intValue;
        synchronized (this.A06) {
            List A0H = A0H();
            ArrayList<C173448iP> arrayList = new ArrayList();
            for (Object obj : A0H) {
                if (!((C173448iP) obj).A08.isEmpty()) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                A00 = C6IK.A00(null, this.A05, C92368fay.A00, 0, 1048563, false, false, false);
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (C173448iP c173448iP : arrayList) {
                    List list = c173448iP.A08;
                    ArrayList arrayList3 = new ArrayList(C7X2.A07(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(new C0M8(c173448iP.A06, (C173348iD) it.next(), c173448iP.A04));
                    }
                    AbstractC65058Vlx.A1b(arrayList3, arrayList2);
                }
                int size = arrayList2.size();
                if (((Boolean) this.A0I.getValue()).booleanValue()) {
                    C6IK c6ik = this.A05;
                    List list2 = c6ik.A0D;
                    int A002 = C3B2.A00(C7X2.A07(list2, 10));
                    if (A002 < 16) {
                        A002 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(A002);
                    for (Object obj2 : list2) {
                        linkedHashMap.put(((C172568gp) obj2).A06, obj2);
                    }
                    Iterator it2 = arrayList.iterator();
                    if (it2.hasNext()) {
                        Integer valueOf = Integer.valueOf(((C173448iP) it2.next()).A08.size());
                        while (it2.hasNext()) {
                            Integer A0N = AbstractC213619x.A0N(((C173448iP) it2.next()).A08);
                            if (valueOf.compareTo(A0N) < 0) {
                                valueOf = A0N;
                            }
                        }
                        intValue = valueOf.intValue();
                    } else {
                        intValue = 0;
                    }
                    C1IL c1il = intValue <= Integer.MIN_VALUE ? C1IL.A00 : new C1IL(0, intValue - 1, 1);
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it3 = c1il.iterator();
                    while (it3.hasNext()) {
                        int A003 = ((C3IO) it3).A00();
                        ArrayList arrayList5 = new ArrayList();
                        for (C173448iP c173448iP2 : arrayList) {
                            List list3 = c173448iP2.A08;
                            C173348iD c173348iD = (C173348iD) ((A003 < 0 || A003 >= list3.size()) ? null : list3.get(A003));
                            if (c173348iD != null) {
                                String str = c173448iP2.A06;
                                String str2 = c173448iP2.A04;
                                MsgrQuicksnapMedia msgrQuicksnapMedia = c173348iD.A01;
                                String str3 = msgrQuicksnapMedia.A08;
                                if (str3 == null) {
                                    str3 = msgrQuicksnapMedia.A0A;
                                }
                                String str4 = c173348iD.A04;
                                C172568gp c172568gp = new C172568gp(msgrQuicksnapMedia.A03, str4, str3, str, str2, msgrQuicksnapMedia.A07, 100, 100, false);
                                C172568gp c172568gp2 = (C172568gp) linkedHashMap.get(str4);
                                if (c172568gp2 != null) {
                                    c172568gp = new C172568gp(c172568gp.A02, c172568gp.A06, c172568gp2.A07, c172568gp.A04, c172568gp.A05, c172568gp.A03, c172568gp2.A01, c172568gp2.A00, c172568gp2.A08);
                                }
                                arrayList5.add(c172568gp);
                            }
                        }
                        AbstractC65058Vlx.A1b(arrayList5, arrayList4);
                    }
                    A00 = C6IK.A00(null, c6ik, arrayList4, size, 1048563, false, false, false);
                } else {
                    int A04 = C5NA.A04(arrayList2);
                    if (A04 < 16) {
                        A04 = 16;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(A04);
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        C173348iD c173348iD2 = (C173348iD) ((C0M8) it4.next()).second;
                        linkedHashMap2.put(c173348iD2.A04, c173348iD2);
                    }
                    List<C172568gp> list4 = this.A05.A0D;
                    ArrayList<C172568gp> A11 = AnonymousClass001.A11();
                    for (C172568gp c172568gp3 : list4) {
                        String str5 = c172568gp3.A06;
                        C173348iD c173348iD3 = (C173348iD) linkedHashMap2.get(str5);
                        if (c173348iD3 != null) {
                            String str6 = c173348iD3.A01.A07;
                            if (str6 != null && !str6.equals(c172568gp3.A03)) {
                                c172568gp3 = new C172568gp(c172568gp3.A02, str5, c172568gp3.A07, c172568gp3.A04, c172568gp3.A05, str6, c172568gp3.A01, c172568gp3.A00, c172568gp3.A08);
                            }
                            A11.add(c172568gp3);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    HashSet A15 = AnonymousClass001.A15();
                    for (C172568gp c172568gp4 : A11) {
                        C5NB.A1W(c172568gp4.A06, c172568gp4, A15, A112);
                    }
                    Iterator it5 = arrayList2.iterator();
                    while (it5.hasNext()) {
                        C0M8 A18 = C5N9.A18(it5);
                        String str7 = (String) A18.first;
                        C173348iD c173348iD4 = (C173348iD) A18.second;
                        String str8 = (String) A18.third;
                        if (A15.add(c173348iD4.A04)) {
                            MsgrQuicksnapMedia msgrQuicksnapMedia2 = c173348iD4.A01;
                            String str9 = msgrQuicksnapMedia2.A08;
                            if (str9 == null) {
                                str9 = msgrQuicksnapMedia2.A0A;
                            }
                            A112.add(new C172568gp(msgrQuicksnapMedia2.A03, c173348iD4.A04, str9, str7, str8, msgrQuicksnapMedia2.A07, 100, 100, false));
                        }
                    }
                    A00 = C6IK.A00(null, this.A05, A112, size, 1048563, false, false, false);
                }
            }
        }
        return A00;
    }

    public ArrayList A0D(List list) {
        ArrayList A11;
        C65054Vlt.A13(list);
        synchronized (this.A06) {
            java.util.Set A1K = AbstractC65056Vlv.A1K(list);
            A11 = AnonymousClass001.A11();
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                List list2 = ((C173448iP) it.next()).A08;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    if (A1K.contains(((C173348iD) obj).A04)) {
                        A112.add(obj);
                    }
                }
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    MsgrQuicksnapMedia msgrQuicksnapMedia = ((C173348iD) it2.next()).A01;
                    A11.add(msgrQuicksnapMedia.A0A);
                    String str = msgrQuicksnapMedia.A08;
                    if (str != null) {
                        A11.add(str);
                    }
                }
            }
            List list3 = this.A05.A0D;
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : list3) {
                if (A1K.contains(((C172568gp) obj2).A06)) {
                    A113.add(obj2);
                }
            }
            Iterator it3 = A113.iterator();
            while (it3.hasNext()) {
                A11.add(((C172568gp) it3.next()).A07);
            }
        }
        return A11;
    }

    public LinkedHashMap A0E() {
        LinkedHashMap A16;
        synchronized (this.A06) {
            java.util.Set A03 = A03(this.A0A);
            java.util.Map map = this.A08;
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!this.A0H.contains(AnonymousClass001.A0r(A1B))) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                if (!A03.contains(AnonymousClass001.A0r(A1B2))) {
                    AnonymousClass002.A0r(A112, A1B2);
                }
            }
            A16 = C5NB.A16(A112);
            Iterator A172 = AnonymousClass001.A17(A112);
            while (A172.hasNext()) {
                Map.Entry entry = (Map.Entry) A172.next();
                A16.put(entry.getKey(), (String) ((C02460Cn) entry.getValue()).first);
            }
        }
        return A16;
    }

    public LinkedHashMap A0F(List list) {
        LinkedHashMap linkedHashMap;
        C65054Vlt.A13(list);
        synchronized (this.A06) {
            int A04 = C5NA.A04(list);
            if (A04 < 16) {
                A04 = 16;
            }
            linkedHashMap = new LinkedHashMap(A04);
            for (Object obj : list) {
                linkedHashMap.put(obj, AnonymousClass001.A0i((String) obj, this.A0C));
            }
        }
        return linkedHashMap;
    }

    public List A0G() {
        ArrayList A11;
        synchronized (this.A06) {
            java.util.Map map = this.A0E;
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AnonymousClass001.A1H(AnonymousClass001.A0r(A1B), C5NB.A0H(A1B), this.A0D);
            }
            map.clear();
            A07(this);
            A06(this);
            java.util.Set A03 = A03(this.A0B);
            java.util.Set keySet = this.A0D.keySet();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : keySet) {
                if (!this.A0F.containsKey((String) obj)) {
                    A112.add(obj);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : A112) {
                C5NB.A1X((String) obj2, obj2, A113, this.A0G);
            }
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj3 : A113) {
                C5NB.A1X((String) obj3, obj3, A114, this.A0H);
            }
            ArrayList A115 = AnonymousClass001.A11();
            for (Object obj4 : A114) {
                if (!this.A08.containsKey((String) obj4)) {
                    A115.add(obj4);
                }
            }
            A11 = AnonymousClass001.A11();
            for (Object obj5 : A115) {
                C5NB.A1X((String) obj5, obj5, A11, A03);
            }
        }
        return A11;
    }

    public List A0H() {
        List A19;
        synchronized (this.A06) {
            ArrayList arrayList = new ArrayList();
            long now = A01(this).now();
            for (C173448iP c173448iP : this.A07) {
                List list = c173448iP.A08;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (!this.A0D.containsKey(((C173348iD) obj).A04)) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : arrayList2) {
                    C173348iD c173348iD = (C173348iD) obj2;
                    if (this.A0J || !this.A0E.containsKey(c173348iD.A04)) {
                        arrayList3.add(obj2);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : arrayList3) {
                    if (!this.A08.containsKey(((C173348iD) obj3).A04)) {
                        arrayList4.add(obj3);
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                for (Object obj4 : arrayList4) {
                    C173348iD c173348iD2 = (C173348iD) obj4;
                    C65054Vlt.A17(c173348iD2, 0);
                    if (!(now - c173348iD2.A00 > 86400000)) {
                        arrayList5.add(obj4);
                    }
                }
                String str = c173448iP.A06;
                String str2 = c173448iP.A07;
                String str3 = c173448iP.A05;
                arrayList.add(new C173448iP(c173448iP.A00, c173448iP.A01, c173448iP.A02, c173448iP.A03, str, str2, str3, c173448iP.A04, arrayList5));
            }
            A19 = AbstractC65056Vlv.A19(arrayList);
        }
        return A19;
    }

    public void A0I(C6IK c6ik, List list) {
        synchronized (this.A06) {
            C80X c80x = c6ik.A03;
            if (c80x == null) {
                c80x = this.A05.A03;
            }
            this.A05 = C6IK.A00(c80x, c6ik, null, 0, 786431, false, false, false);
            this.A07 = list;
        }
    }

    public void A0J(String str) {
        C65054Vlt.A13(str);
        synchronized (this.A06) {
            this.A0H.remove(str);
        }
    }

    public void A0K(String str) {
        C65054Vlt.A13(str);
        synchronized (this.A06) {
            this.A0G.remove(str);
        }
    }

    public void A0L(List list) {
        C65054Vlt.A13(list);
        synchronized (this.A06) {
            this.A0H.addAll(list);
        }
    }

    public void A0M(List list) {
        C65054Vlt.A13(list);
        synchronized (this.A06) {
            long A00 = A00(this);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AnonymousClass001.A1H(AnonymousClass001.A0p(it), A00, this.A0F);
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                A09(this, A0p);
                this.A0B.remove(A0p);
                this.A0H.remove(A0p);
                this.A0C.remove(A0p);
            }
            A04(this);
            A08(this);
            A05(this);
        }
    }

    public void A0N(List list) {
        C65054Vlt.A13(list);
        synchronized (this.A06) {
            this.A0G.addAll(list);
        }
    }

    public boolean A0O() {
        boolean z;
        synchronized (this.A06) {
            z = this.A0J;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (r3.A08.containsKey(r4) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0P(String str) {
        boolean z;
        C65054Vlt.A13(str);
        synchronized (this.A06) {
            z = this.A0F.containsKey(str);
        }
        return z;
    }
}
