package X;

import android.util.Pair;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vu8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65529Vu8 {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r2 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65511Vtq A00(C65519Vty c65519Vty, C65511Vtq c65511Vtq, C65528Vu7 c65528Vu7, C65410Vs9 c65410Vs9, List list) {
        C65115Vmz c65115Vmz;
        java.util.Map map;
        C65115Vmz c65115Vmz2 = c65528Vu7.A02;
        if (c65511Vtq != null) {
            c65115Vmz = (C65115Vmz) c65511Vtq.A00;
            map = (java.util.Map) c65511Vtq.A01;
        } else {
            c65115Vmz = null;
        }
        map = C92366faw.A00;
        C65530Vu9 c65530Vu9 = new C65530Vu9(c65519Vty, c65410Vs9, AnonymousClass001.A13(list), map);
        return new C65511Vtq(A01(c65115Vmz2, c65115Vmz, c65530Vu9), c65530Vu9.A03, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x016e, code lost:
    
        if (r3.A08 != r21) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0139 A[Catch: all -> 0x01f3, TryCatch #0 {all -> 0x01f3, blocks: (B:169:0x0063, B:34:0x006e, B:36:0x0082, B:40:0x008f, B:41:0x0093, B:44:0x009b, B:46:0x00a1, B:50:0x00a4, B:53:0x00b6, B:57:0x00c3, B:58:0x00c7, B:61:0x00d1, B:63:0x00d9, B:66:0x00e7, B:69:0x00ed, B:70:0x00f2, B:72:0x00f5, B:79:0x00fd, B:81:0x0101, B:86:0x0104, B:89:0x0111, B:91:0x011c, B:95:0x0125, B:97:0x012d, B:98:0x012f, B:101:0x0139, B:103:0x013f, B:107:0x0151, B:108:0x0155, B:110:0x0158, B:117:0x0160, B:119:0x0164, B:127:0x016b, B:129:0x0171, B:131:0x0177, B:132:0x017d, B:134:0x0183, B:137:0x018f, B:139:0x01a1, B:140:0x01a9, B:146:0x01af, B:149:0x01b5, B:155:0x01c0, B:157:0x01e3, B:159:0x01e9), top: B:168:0x0063, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0160 A[Catch: all -> 0x01f3, TryCatch #0 {all -> 0x01f3, blocks: (B:169:0x0063, B:34:0x006e, B:36:0x0082, B:40:0x008f, B:41:0x0093, B:44:0x009b, B:46:0x00a1, B:50:0x00a4, B:53:0x00b6, B:57:0x00c3, B:58:0x00c7, B:61:0x00d1, B:63:0x00d9, B:66:0x00e7, B:69:0x00ed, B:70:0x00f2, B:72:0x00f5, B:79:0x00fd, B:81:0x0101, B:86:0x0104, B:89:0x0111, B:91:0x011c, B:95:0x0125, B:97:0x012d, B:98:0x012f, B:101:0x0139, B:103:0x013f, B:107:0x0151, B:108:0x0155, B:110:0x0158, B:117:0x0160, B:119:0x0164, B:127:0x016b, B:129:0x0171, B:131:0x0177, B:132:0x017d, B:134:0x0183, B:137:0x018f, B:139:0x01a1, B:140:0x01a9, B:146:0x01af, B:149:0x01b5, B:155:0x01c0, B:157:0x01e3, B:159:0x01e9), top: B:168:0x0063, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0164 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01ef A[Catch: RuntimeException -> 0x0202, YSt -> 0x020c, TRY_ENTER, TryCatch #3 {YSt -> 0x020c, RuntimeException -> 0x0202, blocks: (B:3:0x0004, B:5:0x0010, B:8:0x0018, B:10:0x001c, B:12:0x0024, B:14:0x0028, B:15:0x002a, B:17:0x0033, B:19:0x0037, B:23:0x003e, B:24:0x0042, B:26:0x0048, B:32:0x0059, B:153:0x01ef, B:164:0x0201, B:163:0x01fe, B:171:0x01f9, B:169:0x0063, B:34:0x006e, B:36:0x0082, B:40:0x008f, B:41:0x0093, B:44:0x009b, B:46:0x00a1, B:50:0x00a4, B:53:0x00b6, B:57:0x00c3, B:58:0x00c7, B:61:0x00d1, B:63:0x00d9, B:66:0x00e7, B:69:0x00ed, B:70:0x00f2, B:72:0x00f5, B:79:0x00fd, B:81:0x0101, B:86:0x0104, B:89:0x0111, B:91:0x011c, B:95:0x0125, B:97:0x012d, B:98:0x012f, B:101:0x0139, B:103:0x013f, B:107:0x0151, B:108:0x0155, B:110:0x0158, B:117:0x0160, B:119:0x0164, B:127:0x016b, B:129:0x0171, B:131:0x0177, B:132:0x017d, B:134:0x0183, B:137:0x018f, B:139:0x01a1, B:140:0x01a9, B:146:0x01af, B:149:0x01b5, B:155:0x01c0, B:157:0x01e3, B:159:0x01e9), top: B:2:0x0004, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.AbstractList] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.util.AbstractList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65115Vmz A01(C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, C65530Vu9 c65530Vu9) {
        C65115Vmz c65115Vmz3;
        List list;
        List list2;
        int size;
        int i;
        ?? r7;
        C65115Vmz c65115Vmz4 = c65115Vmz2;
        try {
            C65519Vty c65519Vty = c65530Vu9.A00;
            Object obj = c65519Vty.A01;
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            if ((c65115Vmz.A00 & 2) == 0) {
                return c65115Vmz;
            }
            if (c65115Vmz2 != null && c65115Vmz4.A08 == c65115Vmz) {
                List<C70166Y3v> list3 = c65530Vu9.A02;
                if (!list3.isEmpty()) {
                    java.util.Set set = c65115Vmz.A03;
                    if (set == null) {
                        set = Collections.EMPTY_SET;
                    }
                    C65054Vlt.A16(set);
                    if (!set.isEmpty()) {
                        if ((list3 instanceof Collection) && list3.isEmpty()) {
                            return c65115Vmz4;
                        }
                        for (C70166Y3v c70166Y3v : list3) {
                            C65054Vlt.A13(c70166Y3v);
                            if (AbstractC213719y.A1Y(set, c70166Y3v.A00)) {
                            }
                        }
                    }
                }
                return c65115Vmz4;
            }
            C65410Vs9 c65410Vs9 = c65530Vu9.A01;
            boolean EbL = AbstractC33551oI.A01.EbL();
            if (EbL) {
                try {
                    c65410Vs9.A00(C0PJ.A0c("BloksResolveSubTree: ", AbstractC65574Vur.A02(c65115Vmz)));
                } catch (Throwable th) {
                    if (!EbL) {
                        throw th;
                    }
                    InterfaceC65385Vrk.A00();
                    throw th;
                }
            }
            C8P1 c8p1 = (C8P1) obj;
            boolean A03 = AbstractC65552VuV.A03(c8p1, c65115Vmz);
            InterfaceC65432VsV interfaceC65432VsV = AbstractC65433VsW.A00;
            C65115Vmz c65115Vmz5 = c65115Vmz;
            for (int i2 : interfaceC65432VsV.DYr(c65115Vmz.A05)) {
                C65115Vmz CbW = c65115Vmz5.CbW(i2);
                if (CbW != null) {
                    C65115Vmz CbW2 = c65115Vmz2 != null ? c65115Vmz4.CbW(i2) : null;
                    C65115Vmz A01 = A01(CbW, CbW2, c65530Vu9);
                    A03 |= A01 != CbW2;
                    c65115Vmz5 = AbstractC65574Vur.A00(c65115Vmz5, c65115Vmz, A01, i2);
                }
            }
            int i3 = c65115Vmz5.A05;
            for (int i4 : interfaceC65432VsV.CyI(i3)) {
                List BQt = c65115Vmz5.BQt(i4);
                if (BQt != null) {
                    List BQt2 = c65115Vmz4 != null ? c65115Vmz4.BQt(i4) : null;
                    int size2 = BQt.size();
                    int i5 = 0;
                    ?? r9 = 0;
                    while (i5 < size2) {
                        C65115Vmz c65115Vmz6 = (C65115Vmz) BQt.get(i5);
                        if (c65115Vmz6 != null) {
                            C65115Vmz A012 = AbstractC65574Vur.A01(c65115Vmz6, BQt2, i5, false);
                            C65115Vmz A013 = A01(c65115Vmz6, A012, c65530Vu9);
                            A03 |= A013 != A012;
                            r9 = r9;
                            if (A013 != c65115Vmz6) {
                                if (r9 == 0) {
                                    r9 = new ArrayList(BQt);
                                }
                                r9.set(i5, A013);
                            }
                        }
                        i5++;
                        r9 = r9;
                    }
                    if (r9 == 0) {
                        r9 = BQt;
                    }
                    if (r9 != BQt) {
                        c65115Vmz5 = AbstractC65574Vur.A00(c65115Vmz5, c65115Vmz, r9, i4);
                    }
                }
            }
            for (int i6 : interfaceC65432VsV.DeQ(i3)) {
                Object A014 = C65115Vmz.A01(c65115Vmz5, i6);
                if ((A014 instanceof List) && (list = (List) A014) != null) {
                    if (c65115Vmz4 != null) {
                        Object A015 = C65115Vmz.A01(c65115Vmz4, i6);
                        if (A015 instanceof List) {
                            list2 = (List) A015;
                            size = list.size();
                            i = 0;
                            r7 = 0;
                            while (i < size) {
                                C65115Vmz A00 = AbstractC65612VvT.A00(list, i, true);
                                if (A00 != null) {
                                    C65115Vmz A016 = AbstractC65574Vur.A01(A00, list2, i, true);
                                    C65115Vmz A017 = A01(A00, A016, c65530Vu9);
                                    A03 |= AbstractC213719y.A1R(A017, A016);
                                    r7 = r7;
                                    if (A017 != A00) {
                                        if (r7 == 0) {
                                            r7 = AnonymousClass001.A13(list);
                                        }
                                        r7.set(i, A017);
                                    }
                                }
                                i++;
                                r7 = r7;
                            }
                            if (r7 == 0) {
                                r7 = list;
                            }
                            if (r7 == list) {
                                c65115Vmz5 = AbstractC65574Vur.A00(c65115Vmz5, c65115Vmz, r7, i6);
                            }
                        }
                    }
                    list2 = null;
                    size = list.size();
                    i = 0;
                    r7 = 0;
                    while (i < size) {
                    }
                    if (r7 == 0) {
                    }
                    if (r7 == list) {
                    }
                }
            }
            if (!A03 && c65115Vmz4 != null) {
                c65115Vmz3 = c65115Vmz4;
            }
            c65115Vmz3 = c65115Vmz5;
            if (AbstractC65552VuV.A03(c8p1, c65115Vmz3)) {
                Iterator it = c65530Vu9.A02.iterator();
                while (it.hasNext()) {
                    C70166Y3v c70166Y3v2 = (C70166Y3v) it.next();
                    int i7 = c70166Y3v2.A00;
                    if (i7 == c65115Vmz3.A04) {
                        java.util.Map map = c65530Vu9.A03;
                        Integer valueOf = Integer.valueOf(i7);
                        Object obj2 = map.get(valueOf);
                        Object apply = c70166Y3v2.A01.apply(obj2);
                        if (obj2 != apply) {
                            map.put(valueOf, apply);
                            c65530Vu9.A04.add(valueOf);
                        }
                        it.remove();
                    }
                }
                if (c65115Vmz4 != null && c65115Vmz4.A08 == c65115Vmz && c65115Vmz3 == c65115Vmz) {
                    if (!AbstractC213719y.A1Y(c65530Vu9.A04, c65115Vmz.A04)) {
                        if (EbL) {
                            InterfaceC65385Vrk.A00();
                            return c65115Vmz4;
                        }
                        return c65115Vmz4;
                    }
                }
                java.util.Map map2 = c65530Vu9.A03;
                Integer valueOf2 = Integer.valueOf(c65115Vmz.A04);
                Object obj3 = map2.get(valueOf2);
                C65437Vsa.A00();
                Pair A0r = C65339Vqz.A00.A0r(c65519Vty, c65115Vmz3, obj3);
                c65115Vmz3 = AbstractC65574Vur.A00(c65115Vmz3, c65115Vmz, A0r.first, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                Object obj4 = A0r.second;
                if (obj4 != null || map2.containsKey(valueOf2)) {
                    map2.put(valueOf2, obj4);
                }
            }
            c65115Vmz4 = c65115Vmz3;
            if (EbL) {
            }
            return c65115Vmz4;
        } catch (C70785YSt e) {
            throw e;
        } catch (RuntimeException e2) {
            X68.A00(c65115Vmz);
            throw new C70785YSt(e2);
        }
    }
}
