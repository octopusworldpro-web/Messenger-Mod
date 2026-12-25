package X;

import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.io.File;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import org.json.JSONObject;

/* renamed from: X.3Eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62723Eo {
    public static final long A02(C4Fs c4Fs, AbstractC62723Eo abstractC62723Eo) {
        AbstractMap A11;
        long j;
        C35021rG A00;
        boolean z = abstractC62723Eo instanceof C35361rt;
        if (z) {
            C35361rt c35361rt = (C35361rt) abstractC62723Eo;
            A11 = AnonymousClass001.A14();
            Iterator A17 = AnonymousClass001.A17(c35361rt.A03.A00());
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                JSONObject jSONObject = (JSONObject) A1B.getValue();
                if (A0r.length() != 0 && (A00 = C35021rG.A00(jSONObject)) != null) {
                    A11.put(A0r, A00);
                }
            }
            int[] A04 = C1PN.A04();
            int i = 0;
            do {
                int i2 = A04[i];
                String A03 = C1PN.A03(i2);
                C1PO A02 = C1PN.A02(i2);
                if (A02 != null && A03 != null && A02.A02) {
                    Iterator A19 = AnonymousClass001.A19(c35361rt.A04.A09.A04("__scope__", i2));
                    while (A19.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                        File file = (File) A1B2.getKey();
                        String A0q = AnonymousClass001.A0q(A1B2);
                        String A01 = C1VK.A01(file);
                        if (!A11.containsKey(A01)) {
                            if (A0q == null) {
                                A0q = "__unknown__";
                            }
                            A11.put(A01, new C35021rG(A03(new C29151el(A0q, A0q), A02), A02, A03, file.lastModified()));
                        }
                    }
                }
                i++;
            } while (i < 214);
        } else if (abstractC62723Eo instanceof C29091ef) {
            C29091ef c29091ef = (C29091ef) abstractC62723Eo;
            C36663In1 c36663In1 = (C36663In1) c29091ef.A04.get();
            A11 = AbstractC213519w.A11();
            int[] iArr = {586232185, 2021592050, 1103432459, 444910677, 972774185, 777765580, 1093349884, 1836017460, 849356541, 1669980968, 1052862948, 1758086176, 768001389, 185768382, 1728883873, 460701467, 434737478, 673330706, 186779602, 163540940, 109133682, 1441932234, 1513260298, 372429001, 1055251609, 1313296571, 1706177295, 1221242293};
            int i3 = 0;
            if (c36663In1 != null) {
                do {
                    int i4 = iArr[i3];
                    String A002 = C29091ef.A00(i4);
                    C1PO A003 = AbstractC29161em.A00(i4);
                    if (A003 != null && A002 != null && A003.A02) {
                        String A012 = AbstractC29161em.A01(i4);
                        if (A003.A00) {
                            List<C36709Inq> list = (List) c36663In1.A01.get(A012);
                            if (list != null) {
                                for (C36709Inq c36709Inq : list) {
                                    C29091ef.A01(c36709Inq.A00, A003, c29091ef, c36709Inq.A01, A002, A11);
                                }
                            }
                        } else {
                            List list2 = (List) c36663In1.A00.get(A012);
                            if (list2 != null) {
                                Iterator it = list2.iterator();
                                while (it.hasNext()) {
                                    C29091ef.A01(C29151el.A02, A003, c29091ef, (File) it.next(), A002, A11);
                                }
                            }
                        }
                    }
                    i3++;
                } while (i3 < 28);
            } else {
                do {
                    int i5 = iArr[i3];
                    String A004 = C29091ef.A00(i5);
                    C1PO A005 = AbstractC29161em.A00(i5);
                    if (A005 != null && A004 != null && A005.A02) {
                        String A013 = AbstractC29161em.A01(i5);
                        C29111eh c29111eh = c29091ef.A02;
                        C65054Vlt.A16(A013);
                        Iterator A172 = AnonymousClass001.A17(c29111eh.A00(A013, A005.A00));
                        while (A172.hasNext()) {
                            Map.Entry A1B3 = AnonymousClass001.A1B(A172);
                            C29091ef.A01((C29151el) A1B3.getValue(), A005, c29091ef, (File) A1B3.getKey(), A004, A11);
                        }
                    }
                    i3++;
                } while (i3 < 28);
            }
        } else {
            C34821qp c34821qp = (C34821qp) abstractC62723Eo;
            A11 = AbstractC213519w.A11();
            Iterator A192 = AnonymousClass001.A19(((InterfaceC35211rc) c34821qp.A05.getValue()).getAll());
            while (A192.hasNext()) {
                Map.Entry A1B4 = AnonymousClass001.A1B(A192);
                Object key = A1B4.getKey();
                C35021rG A006 = C35021rG.A00(new JSONObject((java.util.Map) A1B4.getValue()));
                if (A006 != null) {
                    A11.put(key, A006);
                }
            }
            int[] A032 = AbstractC34801qn.A03();
            int i6 = 0;
            do {
                int i7 = A032[i6];
                String A014 = AbstractC34801qn.A01(i7);
                C1PO A007 = AbstractC34801qn.A00(i7);
                if (A007 != null && A014 != null && A007.A02) {
                    String A022 = AbstractC34801qn.A02(i7);
                    C0T4 c0t4 = c34821qp.A04;
                    C1qq c1qq = (C1qq) c0t4.getValue();
                    C65054Vlt.A16(A022);
                    ArrayList A015 = c1qq.A01(A022, A007.A00);
                    ArrayList A0w = AbstractC213719y.A0w(A015);
                    Iterator it2 = A015.iterator();
                    while (it2.hasNext()) {
                        A0w.add(AbstractC213519w.A1B(it2).first);
                    }
                    Iterator it3 = AbstractC65056Vlv.A1K(A0w).iterator();
                    while (it3.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it3);
                        c0t4.getValue();
                        C65054Vlt.A14(A0p);
                        String A112 = C0PJ.A11("ssus.", A0p, ".", A022);
                        if (!A11.containsKey(A112) && !C1PO.A0A.equals(A007)) {
                            A11.put(A112, new C35021rG(new C29151el(A0p, A0p), A007, A014, System.currentTimeMillis()));
                        }
                    }
                }
                i6++;
            } while (i6 < 15);
        }
        Iterator A193 = AnonymousClass001.A19(A11);
        long j2 = 0;
        while (A193.hasNext()) {
            Map.Entry A1B5 = AnonymousClass001.A1B(A193);
            String A0r2 = AnonymousClass001.A0r(A1B5);
            C35021rG c35021rG = (C35021rG) A1B5.getValue();
            C29151el c29151el = c35021rG.A01;
            String str = c29151el.A01;
            if (str == null) {
                str = "__invalid__";
            }
            String str2 = c29151el.A00;
            if (str2 == null) {
                str2 = "__invalid__";
            }
            if ("__scope__".equals(str) || "__out_of_scope__".equals(str) || "__scope__".equals(str2) || "__out_of_scope__".equals(str2) || ("__invalid__".equals(str) && "__invalid__".equals(str2))) {
                abstractC62723Eo.A05(A0r2);
                j = 1;
            } else {
                C1PO c1po = (C1PO) ((C62743Eq) c35021rG).A00;
                boolean z2 = c1po.A04;
                if (z2) {
                    continue;
                } else if (z) {
                    C35361rt c35361rt2 = (C35361rt) abstractC62723Eo;
                    C65054Vlt.A17(A0r2, 1);
                    try {
                        C35361rt.A00(c35361rt2).markerStart(38469645);
                        j = c4Fs.FuP(c35021rG, A0r2);
                        if (C35361rt.A00(c35361rt2).isMarkerOn(38469645, true)) {
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, String.valueOf(((C62743Eq) c35021rG).A01));
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, "isUserScoped", c1po.A02);
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, "keepDataBetweenSessions", c1po.A03);
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, "hasUserIdentifierInPath", c1po.A00);
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, "keepDataOnAccountRemoval", z2);
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, "resultCode", j);
                        }
                        C35361rt.A00(c35361rt2).markerEnd(38469645, (short) 2);
                    } catch (Throwable th) {
                        if (C35361rt.A00(c35361rt2).isMarkerOn(38469645, true)) {
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, String.valueOf(((C62743Eq) c35021rG).A01));
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, "isUserScoped", c1po.A02);
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, "keepDataBetweenSessions", c1po.A03);
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, "hasUserIdentifierInPath", c1po.A00);
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, "keepDataOnAccountRemoval", z2);
                            C35361rt.A00(c35361rt2).markerAnnotate(38469645, "resultCode", 0L);
                        }
                        C35361rt.A00(c35361rt2).markerEnd(38469645, (short) 2);
                        throw th;
                    }
                } else {
                    C65054Vlt.A14(A0r2);
                    j = c4Fs.FuP(c35021rG, A0r2);
                }
            }
            j2 += j;
        }
        return j2;
    }

    public static final C29151el A03(C29151el c29151el, C1PO c1po) {
        String str;
        String str2;
        C65054Vlt.A14(c29151el);
        if (!c1po.A02) {
            return C29151el.A02;
        }
        boolean z = c1po.A01;
        String str3 = "__out_of_scope__";
        String str4 = null;
        boolean z2 = c1po.A00;
        if (z) {
            if (z2) {
                str = c29151el.A00;
                if (str != null && str.length() != 0) {
                    str3 = str;
                }
                return new C29151el(str3, str);
            }
            str2 = c29151el.A00;
        } else if (z2) {
            str4 = c29151el.A01;
            if (str4 == null || str4.length() == 0) {
                str = c29151el.A00;
                return new C29151el(str3, str);
            }
            str2 = c29151el.A00;
        } else {
            str2 = c29151el.A01;
        }
        return new C29151el(str4, str2);
    }

    public long A04(final C29151el c29151el) {
        return A02(c29151el == null ? new C78183wB(this) : new C4Fs(this) { // from class: X.7UU
            public final /* synthetic */ AbstractC62723Eo A00;

            {
                this.A00 = this;
            }

            /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
            
                if ((java.lang.System.currentTimeMillis() - r1) < 1209600000) goto L17;
             */
            @Override // X.C4Fs
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public long FuP(C35021rG c35021rG, String str) {
                C29151el c29151el2 = c35021rG.A01;
                String A00 = AbstractC213419v.A00(748);
                String str2 = c29151el2.A00;
                if (str2 == null) {
                    str2 = A00;
                }
                if (!"__unknown__".equals(str2)) {
                    C29151el c29151el3 = c29151el;
                    if (!str2.equals(c29151el3.A01) && !str2.equals(c29151el3.A00)) {
                        if (((C1PO) ((C62743Eq) c35021rG).A00).A03) {
                            long j = c35021rG.A00;
                            if (j >= 0) {
                            }
                        }
                        this.A00.A05(str);
                        return 1L;
                    }
                }
                return 0L;
            }
        }, this);
    }

    public void A05(String str) {
        Collection keySet;
        java.util.Map map;
        if (this instanceof C35361rt) {
            C35361rt c35361rt = (C35361rt) this;
            C65054Vlt.A13(str);
            c35361rt.A04.A05(AnonymousClass001.A0F(str));
            c35361rt.A03.A00.G4q(str);
            return;
        }
        if (this instanceof C29091ef) {
            C29091ef c29091ef = (C29091ef) this;
            C65054Vlt.A17(str, 0);
            C010605u Aqa = c29091ef.A00.A01(str).Aqa();
            Aqa.A07();
            Aqa.A0E();
            C36663In1 c36663In1 = (C36663In1) c29091ef.A04.get();
            if (c36663In1 == null || (map = c36663In1.A00) == null || (keySet = (Collection) map.get(str)) == null) {
                keySet = c29091ef.A02.A00(str, false).keySet();
            }
            Iterator it = keySet.iterator();
            while (it.hasNext()) {
                c29091ef.A03.A05((File) it.next());
            }
            return;
        }
        C34821qp c34821qp = (C34821qp) this;
        C65054Vlt.A13(str);
        HashSet A15 = AnonymousClass001.A15();
        WeakHashMap weakHashMap = c34821qp.A02;
        synchronized (weakHashMap) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(weakHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (str.equals(AnonymousClass001.A0q(A1B))) {
                    AnonymousClass002.A0r(A11, A1B);
                }
            }
            A15.addAll(A11.keySet());
        }
        ((InterfaceC35211rc) c34821qp.A05.getValue()).G4q(str);
        if (!A15.isEmpty()) {
            Iterator it2 = A15.iterator();
            while (it2.hasNext()) {
                ((C4M5) it2.next()).AmZ();
            }
        } else {
            Iterator it3 = AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C62203Ch(28), AbstractC34831qr.A0N(new C3D6(str, (C1qq) c34821qp.A04.getValue(), 0), AbstractC57732wO.A0U(C1qq.A03)))).iterator();
            while (it3.hasNext()) {
                ((C29101eg) AbstractC213519w.A0l(c34821qp.A01)).A05((File) it3.next());
            }
        }
    }
}
