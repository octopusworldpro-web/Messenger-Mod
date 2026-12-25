package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* renamed from: X.XfG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68963XfG {
    public static final MsgrQuicksnapDeviceTime A00(C65205Voi c65205Voi) {
        if (!A09(c65205Voi) && ((!c65205Voi.A1A || c65205Voi.A12.isEmpty()) && c65205Voi.A0a.isEmpty() && c65205Voi.A0r.isEmpty() && !A0A(c65205Voi))) {
            return null;
        }
        C68341XFc c68341XFc = c65205Voi.A0B;
        return c68341XFc != null ? c68341XFc.A01 : c65205Voi.A07;
    }

    public static final LinkedHashMap A01(C65205Voi c65205Voi, java.util.Map map) {
        int i;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime;
        boolean z;
        LinkedHashMap A02 = C3B2.A02(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object key2 = A1B.getKey();
            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd = (MsgrQuicksnapOwedEnd) A1B.getValue();
            C68341XFc c68341XFc = (C68341XFc) c65205Voi.A0O.get(key2);
            if (c68341XFc != null) {
                i = c68341XFc.A00;
                msgrQuicksnapDeviceTime = c68341XFc.A01;
                z = c68341XFc.A02;
            } else {
                i = 0;
                msgrQuicksnapDeviceTime = null;
                z = false;
            }
            String str = msgrQuicksnapOwedEnd.A05;
            String str2 = msgrQuicksnapOwedEnd.A04;
            String str3 = msgrQuicksnapOwedEnd.A06;
            long j = msgrQuicksnapOwedEnd.A01;
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = msgrQuicksnapOwedEnd.A02;
            boolean z2 = msgrQuicksnapOwedEnd.A09;
            boolean z3 = msgrQuicksnapOwedEnd.A08;
            C65054Vlt.A13(str);
            A02.put(key, new MsgrQuicksnapOwedEnd(msgrQuicksnapDeviceTime2, msgrQuicksnapDeviceTime, str, str2, str3, i, j, z2, z, z3));
        }
        return A02;
    }

    public static final java.util.Set A02(C65205Voi c65205Voi) {
        C65054Vlt.A13(c65205Voi);
        java.util.Set set = c65205Voi.A0o;
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj : set) {
            if (c65205Voi.A0n.contains(obj)) {
                AbstractC65050Vlo.A1R(obj, A15, c65205Voi.A0Y);
            }
        }
        return A15;
    }

    public static final java.util.Set A03(C65205Voi c65205Voi) {
        C65054Vlt.A13(c65205Voi);
        java.util.Set set = c65205Voi.A0p;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            AbstractC65050Vlo.A1R(it.next(), A15, c65205Voi.A0Y);
        }
        return A15;
    }

    public static final void A04(C68935Xej c68935Xej) {
        if (A0B(c68935Xej.A00)) {
            C92366faw c92366faw = C92366faw.A00;
            C92365fav c92365fav = C92365fav.A00;
            A06(c68935Xej, c92366faw, c92366faw, c92366faw, c92365fav, c92365fav);
        }
    }

    public static final void A05(C68935Xej c68935Xej, java.util.Map map) {
        C65205Voi A00;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (!c68935Xej.A00.A0P.containsKey(A1B.getKey())) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        if (XWF.A00(c68935Xej).A01) {
            A07(c68935Xej, A11.keySet(), true);
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC45141MnL.A0B(c65205Voi.A0P, A11), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A00(A11.keySet(), c68935Xej.A00.A14), null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, -1, -8392705, 131071, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0103, code lost:
    
        if (r26.A00.A13.isEmpty() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0105, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0106, code lost:
    
        r26.A08();
        r0 = com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes.A07;
        r0 = r26.A00;
        r10 = r0.A05;
        r6 = new com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes(r17, r18, r26.A00.A0c, r15, X.AbstractC59482zW.A00(r0.A0s, r30), 2, r10);
        r8 = X.AbstractC59482zW.A02(r18.keySet(), r26.A00.A15);
        r0 = r26.A00;
        r0 = X.AbstractC65049Vln.A12(r0.A0c, r0.A0t);
        r3 = X.C92365fav.A00;
        X.AbstractC213719y.A1E(r8, r0, r1);
        r10 = new X.XNS();
        r10.A03 = r3;
        r10.A04 = r7;
        r10.A01 = r8;
        r10.A00 = r0;
        r10.A02 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r26.A0A().A0D;
        r8 = A0E(r26);
        r7 = new X.C69972XyE();
        r7.A01 = r6;
        r7.A02 = r10;
        r7.A00 = r0;
        r7.A05 = r8;
        r7.A03 = r29;
        r7.A04 = r9;
        X.AbstractC65049Vln.A1R(r26, r7);
        r11 = r26.A00;
        r13 = X.AbstractC45141MnL.A0B(r11.A0P, r27);
        r14 = X.C92366faw.A00;
        r0 = X.C65205Voi.A00(null, null, null, r11, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r13, null, null, r14, null, null, r15, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, r3, r3, r3, null, r3, r3, null, r3, r3, r3, null, null, null, null, null, 0, 0, 0, -1, 943714303, 131041, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false);
        r26.A00 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01a9, code lost:
    
        if (r2.isEmpty() != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01ab, code lost:
    
        X.C69907Xww.A00(r26, r14, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01ae, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C68935Xej c68935Xej, java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Set set, java.util.Set set2) {
        C65054Vlt.A14(map);
        KDB.A17(2, map2, set, set2);
        java.util.Set set3 = c68935Xej.A00.A14;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = set3.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            MsgrQuicksnapOwedEnd A16 = C65205Voi.A16(c68935Xej, A0p);
            if (A16 != null) {
                String str = A16.A05;
                if (!set.contains(str) && AbstractC68961XfD.A04(c68935Xej.A00, A16, A0p)) {
                    C65205Voi.A1H(c68935Xej.A00, str, A12);
                }
            }
        }
        Iterator A10 = AbstractC213519w.A10(A12);
        while (A10.hasNext()) {
            MsgrQuicksnapSendFile msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) AbstractC213619x.A0U(A10);
            c68935Xej.A0K(msgrQuicksnapSendFile, AbstractC68878XdX.A03(msgrQuicksnapSendFile, c68935Xej), true);
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        java.util.Map map4 = c65205Voi.A0P;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map4);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC23098Bag.A1U(A1B.getKey(), A11, A1B, c68935Xej.A00.A14);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A11);
        linkedHashMap.putAll(map);
        LinkedHashMap A01 = A01(c65205Voi, linkedHashMap);
        LinkedHashSet A00 = AbstractC59482zW.A00(c68935Xej.A00.A17, set2);
        java.util.Map A0F = AbstractC45141MnL.A0F(A00, AbstractC45141MnL.A0B(c68935Xej.A00.A0d, map2));
        java.util.Map map5 = c68935Xej.A00.A0R;
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A192 = AnonymousClass001.A19(map5);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            if (X4K.A00(C5NB.A0H(A1B2), c68935Xej.A00.A06)) {
                AnonymousClass002.A0r(A112, A1B2);
            }
        }
        C65205Voi c65205Voi2 = c68935Xej.A00;
        java.util.Set A02 = AbstractC59482zW.A02(A112.keySet(), AbstractC65049Vln.A0w(c65205Voi2.A0R, c65205Voi2.A0i));
        java.util.Set set4 = c68935Xej.A00.A0g;
        java.util.Set keySet = A01.keySet();
        if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
            Iterator it2 = keySet.iterator();
            while (it2.hasNext()) {
                if (c68935Xej.A00.A14.contains(it2.next())) {
                    break;
                }
            }
        }
        java.util.Set keySet2 = A0F.keySet();
        if (!(keySet2 instanceof Collection) || !keySet2.isEmpty()) {
            Iterator it3 = keySet2.iterator();
            while (it3.hasNext()) {
                if (c68935Xej.A00.A0d.containsKey(it3.next())) {
                    break;
                }
            }
        }
        boolean z = false;
    }

    public static final void A07(C68935Xej c68935Xej, java.util.Set set, boolean z) {
        C65205Voi A00;
        C65054Vlt.A14(set);
        HashSet A15 = AnonymousClass001.A15();
        for (Object obj : set) {
            if (c68935Xej.A00.A0J.containsKey(obj) || c68935Xej.A00.A0c.containsKey(obj)) {
                A15.add(obj);
            }
        }
        if (A15.isEmpty()) {
            return;
        }
        HashSet A152 = AnonymousClass001.A15();
        Iterator it = A15.iterator();
        while (it.hasNext()) {
            AbstractC65050Vlo.A1R(it.next(), A152, c68935Xej.A00.A0c);
        }
        C65205Voi c65205Voi = c68935Xej.A00;
        java.util.Map A0F = AbstractC45141MnL.A0F(A15, c65205Voi.A0J);
        java.util.Map A0F2 = AbstractC45141MnL.A0F(A152, c68935Xej.A00.A0c);
        LinkedHashSet A002 = AbstractC59482zW.A00(A152, c68935Xej.A00.A0t);
        java.util.Set A02 = AbstractC59482zW.A02(A15, c68935Xej.A00.A13);
        java.util.Set set2 = c68935Xej.A00.A0g;
        if (z) {
            set2 = AbstractC59482zW.A00(A15, set2);
        }
        A00 = C65205Voi.A00(null, null, null, c65205Voi, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0F, A0F2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A002, A02, null, null, null, set2, null, null, null, null, null, 0, 0, 0, -1, 268435455, 131055, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false);
        c68935Xej.A00 = A00;
        if (z) {
            return;
        }
        C69907Xww.A00(c68935Xej, C92366faw.A00, A15);
    }

    public static final boolean A08(C65205Voi c65205Voi) {
        C65054Vlt.A17(c65205Voi, 0);
        return (A02(c65205Voi).isEmpty() && A03(c65205Voi).isEmpty()) ? false : true;
    }

    public static final boolean A09(C65205Voi c65205Voi) {
        return (c65205Voi.A14.isEmpty() && c65205Voi.A0d.isEmpty() && c65205Voi.A17.isEmpty() && c65205Voi.A13.isEmpty() && !A0B(c65205Voi)) ? false : true;
    }

    public static final boolean A0A(C65205Voi c65205Voi) {
        C65054Vlt.A17(c65205Voi, 0);
        java.util.Set set = c65205Voi.A0n;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            for (Object obj : set) {
                if (c65205Voi.A0Y.containsKey(obj) && !c65205Voi.A0o.contains(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0B(C65205Voi c65205Voi) {
        C65054Vlt.A17(c65205Voi, 0);
        if (!c65205Voi.A1A) {
            return false;
        }
        if (c65205Voi.A0g.isEmpty()) {
            if (!c65205Voi.A0P.isEmpty()) {
                return false;
            }
            if (c65205Voi.A15.isEmpty() && c65205Voi.A0t.isEmpty() && c65205Voi.A16.isEmpty() && c65205Voi.A0i.isEmpty()) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A0C(C65205Voi c65205Voi, MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd) {
        C67959X0e c67959X0e;
        C65054Vlt.A17(msgrQuicksnapOwedEnd, 1);
        XWF xwf = c65205Voi.A0D;
        return xwf != null && (c67959X0e = xwf.A0E) != null && c67959X0e.A0D && !c65205Voi.A0w.isEmpty() && msgrQuicksnapOwedEnd.A09 && msgrQuicksnapOwedEnd.A05.length() > 0;
    }

    public static final boolean A0D(C65205Voi c65205Voi, MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd, String str) {
        if (c65205Voi.A0v.contains(str)) {
            return false;
        }
        C68341XFc c68341XFc = (C68341XFc) c65205Voi.A0O.get(str);
        return (c68341XFc == null || c65205Voi.A07.A02(c68341XFc.A01, c65205Voi.A1I()) <= 0) && !A0C(c65205Voi, msgrQuicksnapOwedEnd);
    }

    public static final boolean A0E(C68935Xej c68935Xej) {
        XWF xwf;
        C67959X0e c67959X0e;
        return InterfaceC71456Yin.A00(c68935Xej) && (xwf = c68935Xej.A00.A0D) != null && (c67959X0e = xwf.A0E) != null && c67959X0e.A0E;
    }
}
