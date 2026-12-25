package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.8PJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8PJ {
    public FbUserSession A00;
    public C8PG A01;
    public C8PH A02;
    public C42022Eo A03;
    public C8PI A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public C0T4 A07;
    public boolean A08;

    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C8PJ c8pj, BE9 be9) {
        String str;
        StringBuilder A0y;
        ThreadKey threadKey = be9.A02;
        UserKey userKey = be9.A03;
        if (be9.A07 && threadKey != null) {
            str = "group:";
        } else {
            if (userKey != null) {
                A0y = AnonymousClass001.A0y("user:", userKey.id);
                String obj = A0y.toString();
                if (AbstractC213719y.A1Z(c8pj.A07)) {
                    return obj;
                }
                return C0PJ.A0q(be9.A05 == C0PC.A00 ? "message" : "tray", ":", obj);
            }
            if (threadKey == null) {
                return null;
            }
            str = "thread:";
        }
        A0y = AnonymousClass001.A0v(threadKey, str);
        String obj2 = A0y.toString();
        if (AbstractC213719y.A1Z(c8pj.A07)) {
        }
    }

    private final String A01(BE9 be9) {
        String str;
        String A00 = A00(this, be9);
        if (A00 == null) {
            return null;
        }
        switch (be9.A05.intValue()) {
            case 1:
                str = "ONLINE_FRIEND";
                break;
            case 2:
                str = "NEW_STORY_OR_NOTE";
                break;
            default:
                str = "NEW_MESSAGE";
                break;
        }
        return C0PJ.A0q(str, ":", A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [com.facebook.user.model.UserKey] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [com.facebook.messaging.model.threadkey.ThreadKey] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.8PI] */
    public final C22542BDt A02(List list, List list2) {
        ?? arrayList;
        ?? arrayList2;
        BE9 be9;
        Number A0k;
        if (this.A08) {
            java.util.Map map = this.A01.A00;
            if (map == null) {
                arrayList = C92368fay.A00;
            } else {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list) {
                    C20966ASl c20966ASl = (C20966ASl) obj;
                    C20967ASm c20967ASm = (C20967ASm) map.get(c20966ASl.A02);
                    int i = c20966ASl.A00;
                    if (c20967ASm == null) {
                        if (i > 0) {
                            arrayList3.add(obj);
                        }
                    } else if (i > c20967ASm.A00) {
                        arrayList3.add(obj);
                    }
                }
                List<C20966ASl> A1G = AbstractC65056Vlv.A1G(arrayList3, new C23897Bqg(3));
                arrayList = new ArrayList(C7X2.A07(A1G, 10));
                for (C20966ASl c20966ASl2 : A1G) {
                    ThreadKey threadKey = c20966ASl2.A02;
                    C20967ASm c20967ASm2 = (C20967ASm) map.get(threadKey);
                    Integer num = C0PC.A00;
                    UserKey userKey = c20966ASl2.A03;
                    boolean z = c20966ASl2.A05;
                    InterfaceC57865Sfj interfaceC57865Sfj = c20966ASl2.A04;
                    int i2 = c20966ASl2.A00;
                    if (c20967ASm2 != null) {
                        i2 -= c20967ASm2.A00;
                    }
                    arrayList.add(new BE9(threadKey, userKey, interfaceC57865Sfj, num, -1, i2, z, c20966ASl2.A06));
                }
            }
            C8PH c8ph = this.A02;
            ?? r4 = c8ph.A01;
            if (r4 == 0) {
                arrayList2 = C92368fay.A00;
            } else {
                ArrayList<C20972ASr> arrayList4 = new ArrayList();
                for (Object obj2 : list2) {
                    if (((C20972ASr) obj2).A00 < c8ph.A00) {
                        arrayList4.add(obj2);
                    }
                }
                arrayList2 = new ArrayList();
                for (C20972ASr c20972ASr : arrayList4) {
                    ?? r0 = c20972ASr.A03;
                    if (r0 != 0 || (r0 = c20972ASr.A02) != 0) {
                        C20973ASs c20973ASs = (C20973ASs) r4.get(r0);
                        boolean z2 = c20972ASr.A04 && (c20973ASs == null || !c20973ASs.A00);
                        boolean z3 = c20972ASr.A05;
                        boolean z4 = z3 && (c20973ASs == null || !c20973ASs.A01);
                        if (z2) {
                            Integer num2 = C0PC.A0C;
                            ThreadKey threadKey2 = c20972ASr.A02;
                            be9 = new BE9(threadKey2, r0, null, num2, c20972ASr.A00, 1, AnonymousClass002.A10(threadKey2), z3);
                        } else if (z4) {
                            Integer num3 = C0PC.A01;
                            ThreadKey threadKey3 = c20972ASr.A02;
                            be9 = new BE9(threadKey3, r0, null, num3, c20972ASr.A00, 1, AnonymousClass002.A10(threadKey3), true);
                        }
                        arrayList2.add(be9);
                    }
                }
            }
            if (!arrayList.isEmpty() || !arrayList2.isEmpty()) {
                C22542BDt A00 = this.A04.A00(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A00), 72343243723060983L) ? C0PC.A01 : C0PC.A00, arrayList, arrayList2);
                if (A00 != null) {
                    List list3 = A00.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj3 : list3) {
                        BE9 be92 = (BE9) obj3;
                        String A01 = A01(be92);
                        if (A01 != null && (A0k = AbstractC213519w.A0k(A01, this.A06)) != null) {
                            if (be92.A00 <= A0k.intValue()) {
                            }
                        }
                        A11.add(obj3);
                    }
                    if (!A11.isEmpty()) {
                        if (A11.size() != list3.size()) {
                            A00 = C22542BDt.A00(A00.A00, A11);
                        }
                        java.util.Map map2 = this.A05;
                        if (map2 != null) {
                            List<BE9> list4 = A00.A01;
                            ArrayList A112 = AnonymousClass001.A11();
                            for (BE9 be93 : list4) {
                                String A002 = A00(this, be93);
                                if (A002 != null) {
                                    AbstractC213619x.A1Q(A002, Integer.valueOf(be93.A00), A112);
                                }
                            }
                            java.util.Map A0E = AbstractC45141MnL.A0E(A112);
                            if (!A0E.isEmpty()) {
                                Iterator A19 = AnonymousClass001.A19(A0E);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    Object key = A1B.getKey();
                                    int A003 = AnonymousClass001.A00(A1B.getValue());
                                    Number A0k2 = AbstractC213519w.A0k(key, map2);
                                    if (A0k2 == null || A003 > A0k2.intValue()) {
                                        this.A05 = null;
                                    }
                                }
                            }
                        }
                        return A00;
                    }
                }
            }
        }
        return null;
    }

    public final void A03(List list) {
        C65054Vlt.A13(list);
        java.util.Map map = this.A06;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BE9 be9 = (BE9) it.next();
            String A01 = A01(be9);
            if (A01 != null) {
                AbstractC213619x.A1Q(A01, Integer.valueOf(be9.A00), A11);
            }
        }
        this.A06 = AbstractC45141MnL.A0G(A11, map);
    }

    public final void A04(List list, List list2) {
        C8PG c8pg = this.A01;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C20966ASl c20966ASl = (C20966ASl) it.next();
            ThreadKey threadKey = c20966ASl.A02;
            int i = c20966ASl.A00;
            UserKey userKey = c20966ASl.A03;
            boolean z = c20966ASl.A05;
            InterfaceC57865Sfj interfaceC57865Sfj = c20966ASl.A04;
            C20967ASm c20967ASm = new C20967ASm();
            c20967ASm.A00 = i;
            c20967ASm.A01 = userKey;
            c20967ASm.A03 = z;
            c20967ASm.A02 = interfaceC57865Sfj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(threadKey, c20967ASm);
        }
        c8pg.A00 = linkedHashMap;
        C8PH c8ph = this.A02;
        ArrayList<C20972ASr> A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            if (((C20972ASr) obj).A00 < c8ph.A00) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (C20972ASr c20972ASr : A11) {
            Object obj2 = c20972ASr.A03;
            if (obj2 != null || (obj2 = c20972ASr.A02) != null) {
                boolean z2 = c20972ASr.A05;
                boolean z3 = c20972ASr.A04;
                C20973ASs c20973ASs = new C20973ASs();
                c20973ASs.A01 = z2;
                c20973ASs.A00 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213619x.A1Q(obj2, c20973ASs, A112);
            }
        }
        c8ph.A01 = AbstractC45141MnL.A0E(A112);
        this.A08 = true;
    }
}
