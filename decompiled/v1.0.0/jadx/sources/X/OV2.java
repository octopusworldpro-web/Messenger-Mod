package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OV2 {
    public static final String[] A00 = {"tokenize=", "compress=", "content=", "languageid=", "matchinfo=", "notindexed=", "order=", "prefix=", "uncompress="};

    public static final C48714OLz A00(InterfaceC102330j3q interfaceC102330j3q, String str) {
        java.util.Map A06;
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(C0PJ.A0q("PRAGMA table_info(`", str, "`)"));
        try {
            C24981So c24981So = null;
            if (Fwg.GfL()) {
                int A002 = AbstractC1029459a.A00(Fwg, "name");
                int A003 = AbstractC1029459a.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                int A004 = AbstractC1029459a.A00(Fwg, "notnull");
                int A005 = AbstractC1029459a.A00(Fwg, "pk");
                int A006 = AbstractC1029459a.A00(Fwg, "dflt_value");
                C1Cu A0k = AbstractC27617Dvx.A0k();
                do {
                    String DeG = Fwg.DeG(A002);
                    String DeG2 = Fwg.DeG(A003);
                    boolean A0v = AnonymousClass002.A0v((Fwg.getLong(A004) > 0L ? 1 : (Fwg.getLong(A004) == 0L ? 0 : -1)));
                    A0k.put(DeG, new OZY(DeG, DeG2, Fwg.isNull(A006) ? null : Fwg.DeG(A006), C4NB.A00(Fwg, A005), 2, A0v));
                } while (Fwg.GfL());
                A06 = C3B2.A06(A0k);
                AbstractC71828YpK.A00(Fwg, null);
            } else {
                A06 = C92366faw.A00;
                AbstractC71828YpK.A00(Fwg, null);
            }
            Fwg = interfaceC102330j3q.Fwg(C0PJ.A0q("PRAGMA foreign_key_list(`", str, "`)"));
            int A007 = AbstractC1029459a.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            int A008 = AbstractC1029459a.A00(Fwg, "seq");
            int A009 = AbstractC1029459a.A00(Fwg, "table");
            int A0010 = AbstractC1029459a.A00(Fwg, "on_delete");
            int A0011 = AbstractC1029459a.A00(Fwg, "on_update");
            int A0012 = AbstractC1029459a.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            int A0013 = AbstractC1029459a.A00(Fwg, "seq");
            int A0014 = AbstractC1029459a.A00(Fwg, "from");
            int A0015 = AbstractC1029459a.A00(Fwg, "to");
            C1vQ A0C = AbstractC23863Bq4.A0C();
            while (Fwg.GfL()) {
                int A0016 = C4NB.A00(Fwg, A0012);
                int A0017 = C4NB.A00(Fwg, A0013);
                String DeG3 = Fwg.DeG(A0014);
                String DeG4 = Fwg.DeG(A0015);
                C65054Vlt.A0v(DeG3);
                C65054Vlt.A0w(DeG4);
                C50325P1s c50325P1s = new C50325P1s();
                c50325P1s.A00 = A0016;
                c50325P1s.A01 = A0017;
                c50325P1s.A02 = DeG3;
                c50325P1s.A03 = DeG4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0C.add(c50325P1s);
            }
            List A18 = AbstractC65056Vlv.A18(AbstractC23863Bq4.A0E(A0C));
            Fwg.reset();
            C24981So c24981So2 = new C24981So();
            while (Fwg.GfL()) {
                if (Fwg.getLong(A008) == 0) {
                    int A0018 = C4NB.A00(Fwg, A007);
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    ArrayList<C50325P1s> A113 = AnonymousClass001.A11();
                    for (Object obj : A18) {
                        if (((C50325P1s) obj).A00 == A0018) {
                            A113.add(obj);
                        }
                    }
                    for (C50325P1s c50325P1s2 : A113) {
                        A11.add(c50325P1s2.A02);
                        A112.add(c50325P1s2.A03);
                    }
                    c24981So2.add(new OMB(Fwg.DeG(A009), Fwg.DeG(A0010), Fwg.DeG(A0011), A11, A112));
                }
            }
            C24981So A04 = C3EY.A04(c24981So2);
            AbstractC71828YpK.A00(Fwg, null);
            InterfaceC102331j3s Fwg2 = interfaceC102330j3q.Fwg(C0PJ.A0q("PRAGMA index_list(`", str, "`)"));
            try {
                int A0019 = AbstractC1029459a.A00(Fwg2, "name");
                int A0020 = AbstractC1029459a.A00(Fwg2, "origin");
                int A0021 = AbstractC1029459a.A00(Fwg2, "unique");
                if (A0019 != -1 && A0020 != -1 && A0021 != -1) {
                    C24981So c24981So3 = new C24981So();
                    while (Fwg2.GfL()) {
                        if ("c".equals(Fwg2.DeG(A0020))) {
                            String DeG5 = Fwg2.DeG(A0019);
                            boolean A0w = AnonymousClass002.A0w((Fwg2.getLong(A0021) > 1L ? 1 : (Fwg2.getLong(A0021) == 1L ? 0 : -1)));
                            Fwg2 = interfaceC102330j3q.Fwg(C0PJ.A0q("PRAGMA index_xinfo(`", DeG5, "`)"));
                            try {
                                int A0022 = AbstractC1029459a.A00(Fwg2, "seqno");
                                int A0023 = AbstractC1029459a.A00(Fwg2, "cid");
                                int A0024 = AbstractC1029459a.A00(Fwg2, "name");
                                int A0025 = AbstractC1029459a.A00(Fwg2, "desc");
                                if (A0022 == -1 || A0023 == -1 || A0024 == -1 || A0025 == -1) {
                                    AbstractC71828YpK.A00(Fwg2, null);
                                } else {
                                    LinkedHashMap A114 = AbstractC213519w.A11();
                                    LinkedHashMap A115 = AbstractC213519w.A11();
                                    while (Fwg2.GfL()) {
                                        if (C4NB.A00(Fwg2, A0023) >= 0) {
                                            int A0026 = C4NB.A00(Fwg2, A0022);
                                            String DeG6 = Fwg2.DeG(A0024);
                                            String str2 = Fwg2.getLong(A0025) > 0 ? "DESC" : "ASC";
                                            Integer valueOf = Integer.valueOf(A0026);
                                            A114.put(valueOf, DeG6);
                                            A115.put(valueOf, str2);
                                        }
                                    }
                                    List A0027 = C45302Mq6.A00(A114.entrySet(), 0);
                                    ArrayList A0w2 = AbstractC213719y.A0w(A0027);
                                    Iterator it = A0027.iterator();
                                    while (it.hasNext()) {
                                        A0w2.add((String) AbstractC213719y.A0m(it));
                                    }
                                    List A19 = AbstractC65056Vlv.A19(A0w2);
                                    List A0028 = C45302Mq6.A00(A115.entrySet(), 1);
                                    ArrayList A0w3 = AbstractC213719y.A0w(A0028);
                                    Iterator it2 = A0028.iterator();
                                    while (it2.hasNext()) {
                                        A0w3.add((String) AbstractC213719y.A0m(it2));
                                    }
                                    C48713OLy c48713OLy = new C48713OLy(DeG5, A19, AbstractC65056Vlv.A19(A0w3), A0w);
                                    AbstractC71828YpK.A00(Fwg2, null);
                                    c24981So3.add(c48713OLy);
                                }
                            } finally {
                            }
                        }
                    }
                    C24981So A042 = C3EY.A04(c24981So3);
                    AbstractC71828YpK.A00(Fwg2, null);
                    c24981So = A042;
                    return new C48714OLz(str, A06, A04, c24981So);
                }
                AbstractC71828YpK.A00(Fwg2, null);
                return new C48714OLz(str, A06, A04, c24981So);
            } finally {
            }
        } finally {
        }
    }

    public static final java.util.Set A01(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length();
        if (length == 0) {
            return C92365fav.A00;
        }
        String substring = str.substring(AbstractC27628Dw9.A0Q(str, '(', 0) + 1, AbstractC27628Dw9.A0R(str, ')', length - 1));
        ArrayList A11 = AnonymousClass001.A11();
        C23981Ls c23981Ls = new C23981Ls();
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (i2 < substring.length()) {
            char charAt = substring.charAt(i2);
            int i4 = i3 + 1;
            if (charAt != '\"' && charAt != '\'') {
                if (charAt != ',') {
                    if (charAt == '[') {
                        if (!c23981Ls.isEmpty()) {
                        }
                        c23981Ls.addFirst(Character.valueOf(charAt));
                    } else if (charAt != ']') {
                        if (charAt != '`') {
                        }
                    } else if (!c23981Ls.isEmpty()) {
                        Character ch = (Character) c23981Ls.A0S();
                        if (ch != null) {
                            if (ch.charValue() != '[') {
                            }
                            AbstractC65058Vlx.A1Y(c23981Ls);
                        }
                    }
                } else if (c23981Ls.isEmpty()) {
                    String substring2 = substring.substring(i + 1, i3);
                    int length2 = substring2.length() - 1;
                    int i5 = 0;
                    boolean z = false;
                    while (i5 <= length2) {
                        int i6 = length2;
                        if (!z) {
                            i6 = i5;
                        }
                        boolean z2 = C65054Vlt.A00(substring2.charAt(i6), 32) <= 0;
                        if (z) {
                            if (!z2) {
                                break;
                            }
                            length2--;
                        } else if (z2) {
                            i5++;
                        } else {
                            z = true;
                        }
                    }
                    AbstractC45133MnC.A1V(substring2.subSequence(i5, length2 + 1), A11);
                    i = i3;
                }
                i2++;
                i3 = i4;
            }
            if (!c23981Ls.isEmpty()) {
                Character ch2 = (Character) c23981Ls.A0S();
                if (ch2 != null) {
                    if (ch2.charValue() != charAt) {
                    }
                    AbstractC65058Vlx.A1Y(c23981Ls);
                }
                i2++;
                i3 = i4;
            }
            c23981Ls.addFirst(Character.valueOf(charAt));
            i2++;
            i3 = i4;
        }
        ArrayList A10 = AbstractC23095Bad.A10(C5NA.A0y(substring.substring(i + 1)), A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str2 = (String) next;
            String[] strArr = A00;
            int i7 = 0;
            while (true) {
                String str3 = strArr[i7];
                C65054Vlt.A17(str2, 0);
                C65054Vlt.A14(str3);
                if (str2.startsWith(str3)) {
                    A10.add(next);
                    break;
                }
                i7++;
                if (i7 < 9) {
                }
            }
        }
        return AbstractC65056Vlv.A1K(A10);
    }
}
