package X;

import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.25m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C404925m {
    public final /* synthetic */ C404725k A00;

    public C404925m(C404725k c404725k) {
        this.A00 = c404725k;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0195, code lost:
    
        if (r23.equals(r0) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0197, code lost:
    
        r1 = r13.A07.DrS();
        X.C65054Vlt.A0r(r1);
        r1 = (X.C23831Ld) r1;
        r15 = 0;
        r1.A06 = new X.C3BI(r13, r14, r15, r16, r18);
        r1.A03 = "TrayLoaderResultProcessor";
        r1.A05("Foreground");
        r2 = r1.A02();
        r1 = r13.A08.DrS();
        X.C65054Vlt.A0r(r1);
        r0 = ((X.C1M6) r1).A04(r2, "None");
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01c8, code lost:
    
        r6 = com.google.common.collect.ImmutableList.of((java.lang.Object) r0).iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01d4, code lost:
    
        if (r6.hasNext() == false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01d6, code lost:
    
        r5 = (com.google.common.util.concurrent.ListenableFuture) r6.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01dc, code lost:
    
        if (r5 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01e2, code lost:
    
        X.C2R7.A02(r5, X.C1F2.A01, new X.C2R6(r13, r4), new X.C62203Ch(23));
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01de, code lost:
    
        X.C65054Vlt.A0k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0149, code lost:
    
        if (r1 == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x014b, code lost:
    
        r0 = r2.DrS();
        X.C65054Vlt.A0r(r0);
        r2 = (int) ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C33391np.A00((X.C33391np) r0)).COO(72625616347728549L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0165, code lost:
    
        if (r2 == 1) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0168, code lost:
    
        if (r2 == 2) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x016b, code lost:
    
        if (r2 == 3) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x016d, code lost:
    
        r0 = r13.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x016f, code lost:
    
        r0 = r0.DrS();
        X.C65054Vlt.A0r(r0);
        r15 = 1;
        r0 = ((X.KD7) r0).submit(new X.C3BI(r13, r14, r15, r16, r18));
        X.C65054Vlt.A0r(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0186, code lost:
    
        r0 = r13.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0189, code lost:
    
        r0 = r13.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x018c, code lost:
    
        r0 = r13.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0135, code lost:
    
        if (r23.equals(r5) == false) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(ImmutableMap immutableMap, String str) {
        C02460Cn c02460Cn;
        final long j;
        final long j2;
        String str2;
        String str3;
        Object DrS = this.A00.A0E.DrS();
        C65054Vlt.A0r(DrS);
        final C407126p c407126p = (C407126p) DrS;
        Object obj = c407126p.A0G;
        synchronized (obj) {
            if (!c407126p.A05) {
                long j3 = c407126p.A01;
                final ImmutableMap immutableMap2 = immutableMap;
                java.util.Set keySet = immutableMap.keySet();
                C65054Vlt.A0r(keySet);
                if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                    Iterator it = keySet.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        java.util.Set set = c407126p.A0H;
                        if (set.contains(next)) {
                            if (((C26o) c407126p.A0J.getValue()).A07()) {
                                FbUserSession fbUserSession = c407126p.A02;
                                if (fbUserSession == null) {
                                    AbstractC213519w.A1L();
                                } else {
                                    String str4 = ((FbUserSessionImpl) fbUserSession).A00;
                                    ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                                    Iterator it2 = immutableMap.entrySet().iterator();
                                    while (it2.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(it2);
                                        Object key = A1B.getKey();
                                        C65054Vlt.A0r(key);
                                        Object value = A1B.getValue();
                                        C65054Vlt.A0r(value);
                                        List list = (List) value;
                                        if (set.contains(key)) {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            for (Object obj2 : list) {
                                                if (C65054Vlt.areEqual(((C2R4) obj2).A01.A18, str4)) {
                                                    A11.add(obj2);
                                                }
                                            }
                                            if (!A11.isEmpty()) {
                                                A0G.put(key, A11);
                                            }
                                        } else {
                                            A0G.put(key, list);
                                        }
                                    }
                                    immutableMap2 = AbstractC213619x.A0H(A0G);
                                }
                            }
                        }
                    }
                }
                boolean z = immutableMap2 != immutableMap;
                C13Y c13y = c407126p.A0B;
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                boolean BJN = ((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS2)).BJN(72339601610837198L);
                synchronized (obj) {
                    if (!c407126p.A05 && j3 == c407126p.A01) {
                        c02460Cn = null;
                        if (BJN) {
                            long j4 = c407126p.A00;
                            if (j4 == 0) {
                                C90804fy c90804fy = (C90804fy) c407126p.A0L.getValue();
                                synchronized (c90804fy.A09) {
                                    j4 = c90804fy.A00 + 1;
                                    c90804fy.A00 = j4;
                                    c90804fy.A0A.put(Long.valueOf(j4), new C90814fz());
                                }
                                c407126p.A00 = j4;
                            }
                            c02460Cn = new C02460Cn(Long.valueOf(j4), Long.valueOf(((C90824g0) c407126p.A0K.getValue()).A00.incrementAndGet()));
                        }
                    }
                }
                if (c02460Cn != null) {
                    j = ((Number) c02460Cn.first).longValue();
                    j2 = ((Number) c02460Cn.second).longValue();
                } else {
                    j = 0;
                    j2 = 0;
                }
                if (!immutableMap2.isEmpty()) {
                    Collection values = immutableMap2.values();
                    C65054Vlt.A0r(values);
                    if (!values.isEmpty()) {
                        Iterator it3 = values.iterator();
                        while (it3.hasNext()) {
                            if (!((List) it3.next()).isEmpty()) {
                                break;
                            }
                        }
                    }
                }
                if (j > 0) {
                    ((C90804fy) c407126p.A0L.getValue()).A05(j2, j, C92368fay.A00);
                }
                if ((!"ACTIVENOW".equals(str) || C30461h9.A05(c407126p.A0C) || !MobileConfigUnsafeContext.A0C(C33391np.A01(c13y), 72344785624909712L)) && !z) {
                    return;
                }
                String str5 = "CLOSECONNECTIONS";
                boolean equals = str.equals("CLOSECONNECTIONS");
                if (equals) {
                    Object DrS3 = c407126p.A0D.DrS();
                    C65054Vlt.A0r(DrS3);
                    C1FB c1fb = (C1FB) DrS3;
                    FbUserSession fbUserSession2 = c407126p.A02;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    if (c1fb.A0F && !c1fb.A08) {
                        c1fb.A08 = true;
                        c1fb.A0N(fbUserSession2, "inbox_tray/process_cc/start");
                    }
                }
                C65054Vlt.A0r(c407126p.A0E.DrS());
                boolean z2 = c407126p.A0I.get();
                switch (str.hashCode()) {
                    case -1303865872:
                        str3 = "ACTIVENOW";
                        if (str.equals(str3)) {
                        }
                        throw AbstractC213719y.A0a("Dual processing priority type not defined for ", str, CrashTimeDataCollector.PROCESS_NAME_UNSET);
                    case -1203932067:
                        break;
                    case 74471073:
                        str3 = "NOTES";
                        if (str.equals(str3)) {
                        }
                        throw AbstractC213719y.A0a("Dual processing priority type not defined for ", str, CrashTimeDataCollector.PROCESS_NAME_UNSET);
                    case 145572191:
                        str2 = "MEMORIES";
                        break;
                    case 764351729:
                        str2 = "METAAIDIGEST";
                        break;
                    case 1125056298:
                        str2 = "UNREADREELS";
                        break;
                    case 1954611447:
                        str3 = "MONTAGE";
                        if (str.equals(str3)) {
                        }
                        throw AbstractC213719y.A0a("Dual processing priority type not defined for ", str, CrashTimeDataCollector.PROCESS_NAME_UNSET);
                    case 2123099353:
                        str5 = "GROUPSWITHACTIVEMEMBERS";
                        break;
                    case 2128298813:
                        str3 = "NOTEPROMPTS";
                        if (str.equals(str3)) {
                        }
                        throw AbstractC213719y.A0a("Dual processing priority type not defined for ", str, CrashTimeDataCollector.PROCESS_NAME_UNSET);
                    default:
                        throw AbstractC213719y.A0a("Dual processing priority type not defined for ", str, CrashTimeDataCollector.PROCESS_NAME_UNSET);
                }
            }
        }
    }
}
