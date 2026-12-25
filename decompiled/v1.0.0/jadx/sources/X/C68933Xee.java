package X;

import android.os.Handler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Xee, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68933Xee {
    public volatile OVv A0K;
    public volatile Boolean A0L;
    public static final AtomicInteger A0N = AbstractC65048Vlm.A1G();
    public static final AtomicInteger A0M = AbstractC65048Vlm.A1G();
    public static final AtomicInteger A0Q = AbstractC65048Vlm.A1G();
    public static final AtomicInteger A0P = AbstractC65048Vlm.A1G();
    public static final AtomicInteger A0O = AbstractC65048Vlm.A1G();
    public static final AtomicInteger A0R = AbstractC65048Vlm.A1G();
    public final ConcurrentHashMap A08 = C5N9.A15();
    public final ConcurrentHashMap A0H = C5N9.A15();
    public final HashMap A0D = AnonymousClass001.A14();
    public final ConcurrentHashMap A0I = C5N9.A15();
    public final Handler A0C = AnonymousClass001.A07();
    public final C13X A02 = AbstractC51769PlL.A0P();
    public final List A0E = AnonymousClass001.A11();
    public final List A07 = AnonymousClass001.A11();
    public final List A0F = AnonymousClass001.A11();
    public final C13Y A01 = C57742wP.A02(263329);
    public final C68265XCe A03 = new C68265XCe();
    public final C68266XCf A04 = new C68266XCf();
    public final C68267XCg A05 = new C68267XCg();
    public final C68268XCh A06 = new C68268XCh();
    public final C0T4 A0J = AbstractC51770PlM.A1B(this, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
    public final AtomicInteger A0A = AbstractC65048Vlm.A1G();
    public final ConcurrentHashMap A09 = C5N9.A15();
    public final TreeMap A0G = new TreeMap();
    public final C13Y A00 = C57742wP.A02(114746);
    public final C0T4 A0B = AbstractC213519w.A1D(new SPS(this, 23));

    @NeverInline
    public static final InterfaceC71780YoH A00(C68933Xee c68933Xee) {
        return AbstractC213519w.A0R(c68933Xee.A02);
    }

    private final void A01(C68901Xdy c68901Xdy, String str, List list) {
        long j;
        C109922lU1 c109922lU1;
        Object obj;
        Object obj2;
        Object putIfAbsent;
        C68901Xdy.A01(c68901Xdy, null, str);
        A02(c68901Xdy, str, list);
        if (str.endsWith("_clicked") && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A02), 36321168327721815L)) {
            C13Y c13y = this.A01;
            AbstractC213619x.A1O(c13y);
            c68901Xdy.A07(str, "touch_x", 0.0d);
            AbstractC213619x.A1O(c13y);
            c68901Xdy.A07(str, "touch_y", 0.0d);
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A02), 36319897019825675L)) {
            int length = str.length();
            int length2 = "_clicked".length();
            int i = length - length2;
            if (str.regionMatches(true, i, "_clicked", 0, length2)) {
                C68265XCe c68265XCe = this.A03;
                if (str.regionMatches(true, i, "_clicked", 0, length2)) {
                    c68265XCe.A00.merge(c68901Xdy, 1, C70748YRg.A00);
                }
            }
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A02), 36319897019825675L) && AbstractC27616Dvw.A00(545).equals(str)) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (C65054Vlt.areEqual(((C02460Cn) obj).first, Property.SYMBOL_Z_ORDER_SOURCE)) {
                        break;
                    }
                }
            }
            C02460Cn c02460Cn = (C02460Cn) obj;
            Object obj3 = c02460Cn != null ? c02460Cn.second : null;
            String str2 = obj3 instanceof String ? (String) obj3 : null;
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = it2.next();
                    if (C65054Vlt.areEqual(((C02460Cn) obj2).first, "destination")) {
                        break;
                    }
                }
            }
            C02460Cn c02460Cn2 = (C02460Cn) obj2;
            Object obj4 = c02460Cn2 != null ? c02460Cn2.second : null;
            Object obj5 = obj4 instanceof String ? obj4 : null;
            if (str2 != null && obj5 != null) {
                ConcurrentHashMap concurrentHashMap = this.A06.A00;
                Object obj6 = concurrentHashMap.get(c68901Xdy);
                if (obj6 == null && (putIfAbsent = concurrentHashMap.putIfAbsent(c68901Xdy, (obj6 = AnonymousClass001.A11()))) != null) {
                    obj6 = putIfAbsent;
                }
                List list2 = (List) obj6;
                synchronized (list2) {
                    boolean equals = str2.equals(obj5);
                    String str3 = !equals ? list2.contains(obj5) ? "back_forward" : "navigate" : "reload";
                    if (str3.equals("back_forward")) {
                        int indexOf = list2.indexOf(obj5);
                        while (list2.size() > indexOf + 1) {
                            list2.remove(AbstractC45133MnC.A04(list2, 1));
                        }
                    } else if (str3.equals("navigate")) {
                        if (list2.isEmpty() || !C65054Vlt.areEqual(AbstractC65056Vlv.A0l(list2), str2)) {
                            list2.add(str2);
                        }
                        list2.add(obj5);
                        if (list2.size() > 50) {
                            list2.remove(0);
                        }
                    }
                    long A04 = AbstractC45133MnC.A04(list2, 1);
                    if (A04 < 0) {
                        A04 = 0;
                    }
                    c68901Xdy.A09(str, AbstractC27616Dvw.A00(64), str3);
                    String A00 = AbstractC27616Dvw.A00(561);
                    synchronized (c68901Xdy) {
                        C65054Vlt.A14(A00);
                        C68901Xdy.A03(c68901Xdy, Boolean.valueOf(equals), str, A00);
                    }
                    c68901Xdy.A08(str, AbstractC27616Dvw.A00(572), A04);
                }
            }
        }
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A02), 36319897019825675L)) {
            long currentTimeMillis = System.currentTimeMillis();
            int hashCode = str.hashCode();
            if (hashCode == -1671618912) {
                if (str.equals("iab_dwell_start")) {
                    ConcurrentHashMap concurrentHashMap2 = this.A05.A00;
                    C109922lU1 c109922lU12 = new C109922lU1();
                    c109922lU12.A00 = 0L;
                    c109922lU12.A01 = currentTimeMillis;
                    c109922lU12.A02 = true;
                    concurrentHashMap2.put(c68901Xdy, c109922lU12);
                    return;
                }
                return;
            }
            if (hashCode != 914447001) {
                if (hashCode == 1032536588 && str.equals("app_background") && (c109922lU1 = (C109922lU1) this.A05.A00.get(c68901Xdy)) != null) {
                    synchronized (c109922lU1) {
                        if (c109922lU1.A02) {
                            c109922lU1.A00 += currentTimeMillis - c109922lU1.A01;
                            c109922lU1.A02 = false;
                        }
                    }
                    return;
                }
                return;
            }
            if (str.equals("iab_dwell_end")) {
                ConcurrentHashMap concurrentHashMap3 = this.A05.A00;
                C109922lU1 c109922lU13 = (C109922lU1) concurrentHashMap3.get(c68901Xdy);
                if (c109922lU13 != null) {
                    synchronized (c109922lU13) {
                        concurrentHashMap3.remove(c68901Xdy);
                        if (c109922lU13.A02) {
                            c109922lU13.A00 += currentTimeMillis - c109922lU13.A01;
                        }
                        j = c109922lU13.A00;
                    }
                    String A002 = AbstractC27616Dvw.A00(431);
                    double A003 = C5NA.A00(j);
                    synchronized (c68901Xdy) {
                        c68901Xdy.A0A.put(A002, Double.valueOf(A003));
                        C68665XWw c68665XWw = c68901Xdy.A04;
                        if (c68665XWw != null) {
                            try {
                                if (!c68665XWw.A05(A002, A003)) {
                                    C68901Xdy.A02(c68901Xdy, c68665XWw);
                                }
                                c68665XWw.A02();
                            } catch (Throwable unused) {
                                C68901Xdy.A00(c68901Xdy);
                            }
                        }
                    }
                }
            }
        }
    }

    public static final void A02(C68901Xdy c68901Xdy, String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            String str2 = (String) A1B.first;
            Object obj = A1B.second;
            if (obj instanceof String) {
                c68901Xdy.A09(str, str2, (String) obj);
            } else if (obj instanceof Long) {
                c68901Xdy.A08(str, str2, AnonymousClass001.A04(obj));
            } else if (obj instanceof Double) {
                c68901Xdy.A07(str, str2, AbstractC213519w.A00(obj));
            } else if (obj instanceof Boolean) {
                boolean A1T = AnonymousClass001.A1T(obj);
                synchronized (c68901Xdy) {
                    C65054Vlt.A14(str2);
                    C68901Xdy.A03(c68901Xdy, Boolean.valueOf(A1T), str, str2);
                }
            } else {
                continue;
            }
        }
    }

    public static final void A03(C68933Xee c68933Xee, EnumC104666jph enumC104666jph, EnumC104664jpf enumC104664jpf, EnumC104667jpi enumC104667jpi, EnumC104665jpg enumC104665jpg, String str, List list, java.util.Set set) {
        String name;
        C65054Vlt.A0z(set);
        C24981So c24981So = new C24981So();
        if (enumC104666jph != null) {
            List A0u = AbstractC27622Dw2.A0u(enumC104666jph, AbstractC107254ke3.A01);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0u.iterator();
            while (it.hasNext()) {
                A04(c68933Xee, A11, it);
            }
            c24981So.addAll(A11);
        }
        if (enumC104667jpi != null) {
            List A0u2 = AbstractC27622Dw2.A0u(enumC104667jpi, AbstractC107254ke3.A03);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = A0u2.iterator();
            while (it2.hasNext()) {
                A04(c68933Xee, A112, it2);
            }
            c24981So.addAll(A112);
        }
        if (enumC104665jpg != null) {
            List A0u3 = AbstractC27622Dw2.A0u(enumC104665jpg, AbstractC107254ke3.A04);
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it3 = A0u3.iterator();
            while (it3.hasNext()) {
                A04(c68933Xee, A113, it3);
            }
            c24981So.addAll(A113);
        }
        if (enumC104664jpf != null) {
            List A0u4 = AbstractC27622Dw2.A0u(enumC104664jpf, AbstractC107254ke3.A02);
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it4 = A0u4.iterator();
            while (it4.hasNext()) {
                A04(c68933Xee, A114, it4);
            }
            c24981So.addAll(A114);
        }
        java.util.Set A02 = AbstractC59482zW.A02(set, C3EY.A04(c24981So));
        if (A02.isEmpty()) {
            return;
        }
        if (enumC104666jph != null) {
            name = enumC104666jph.name();
        } else if (enumC104667jpi != null) {
            name = enumC104667jpi.name();
        } else if (enumC104665jpg != null) {
            name = enumC104665jpg.name();
        } else if (enumC104664jpf == null) {
            return;
        } else {
            name = enumC104664jpf.name();
        }
        c68933Xee.A05(C5N9.A10(name), str, AbstractC65056Vlv.A19(A02), list);
    }

    public static void A04(C68933Xee c68933Xee, AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (A06(c68933Xee, (AbstractC68387XHc) next)) {
            abstractCollection.add(next);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0038, code lost:
    
        if (r2 == Integer.MAX_VALUE) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0151, code lost:
    
        if (r1 == null) goto L94;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x005c A[Catch: all -> 0x0164, TryCatch #2 {all -> 0x0164, blocks: (B:5:0x004e, B:6:0x0056, B:8:0x005c, B:22:0x0066, B:24:0x0070, B:47:0x0078, B:27:0x007e, B:30:0x0086, B:32:0x0094, B:35:0x009c, B:37:0x00a2, B:40:0x00ad, B:41:0x00af, B:11:0x00b3, B:14:0x00bd, B:15:0x00c1, B:17:0x00c7, B:51:0x00d3, B:109:0x015c, B:55:0x00dd, B:58:0x00ea, B:62:0x0111, B:65:0x011a, B:69:0x0145, B:71:0x014e, B:73:0x0154), top: B:4:0x004e, inners: #4 }] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.util.concurrent.atomic.AtomicInteger] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.util.concurrent.atomic.AtomicInteger] */
    /* JADX WARN: Type inference failed for: r1v23, types: [int] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.util.concurrent.atomic.AtomicInteger] */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.AbstractMap, java.util.concurrent.ConcurrentHashMap] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.AbstractMap, java.util.concurrent.ConcurrentHashMap] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Boolean, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.concurrent.atomic.AtomicInteger] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.facebook.quicklog.QuickPerformanceLogger] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(String str, String str2, List list, List list2) {
        boolean A0C;
        QuickPerformanceLogger qPLInstance;
        int i;
        boolean z;
        ?? r4;
        ?? r3;
        ?? r1;
        Iterator it;
        int i2;
        String str3;
        String str4;
        boolean z2;
        Object putIfAbsent;
        C68901Xdy c68901Xdy;
        int i3 = 0;
        QuickPerformanceLogger quickPerformanceLogger = null;
        quickPerformanceLogger = null;
        quickPerformanceLogger = null;
        quickPerformanceLogger = null;
        quickPerformanceLogger = null;
        ?? r32 = false;
        try {
            if (!r32.equals(this.A0L)) {
                try {
                    A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A02), 36319897021988373L);
                    this.A0L = AnonymousClass001.A0M();
                } catch (Throwable unused) {
                    this.A0L = r32;
                }
                if (A0C) {
                    try {
                        qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                    } catch (Throwable unused2) {
                    }
                    if (qPLInstance != null) {
                        r32 = A0N;
                        do {
                            i = r32.get();
                            A0C = i > 0 ? i + 1 : true;
                        } while (!r32.compareAndSet(i, A0C ? 1 : 0));
                        qPLInstance.markerStart(502539323, A0C ? 1 : 0);
                        quickPerformanceLogger = qPLInstance;
                        i3 = A0C ? 1 : 0;
                        z = true;
                        r1 = A0C;
                        r3 = r32;
                        r4 = quickPerformanceLogger;
                        C65054Vlt.A13(list);
                        it = list.iterator();
                        int i4 = 0;
                        while (it.hasNext()) {
                            AbstractC68387XHc abstractC68387XHc = (AbstractC68387XHc) it.next();
                            ?? r2 = this.A08;
                            if (str2 != null) {
                                r1 = abstractC68387XHc.A01;
                                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) r2.get(r1);
                                if (concurrentHashMap != null && (c68901Xdy = (C68901Xdy) concurrentHashMap.get(str2)) != null) {
                                    A01(c68901Xdy, str, list2);
                                    i4++;
                                } else if (this.A0A.get() > 0) {
                                    r3 = AbstractC27617Dvx.A0c(r1, str2);
                                    ?? r22 = this.A09;
                                    r1 = (AtomicInteger) r22.get(r3);
                                    if (r1 == 0) {
                                        r1 = r22.size();
                                        if (r1 < 256) {
                                            Object obj = r22.get(r3);
                                            if (obj == null && (putIfAbsent = r22.putIfAbsent(r3, (obj = AbstractC65048Vlm.A1G()))) != null) {
                                                obj = putIfAbsent;
                                            }
                                            r1 = (AtomicInteger) obj;
                                        }
                                    }
                                    r1.incrementAndGet();
                                }
                            } else {
                                ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) r2.get(abstractC68387XHc.A01);
                                if (concurrentHashMap2 != null) {
                                    r1 = AnonymousClass001.A17(concurrentHashMap2);
                                    while (r1.hasNext()) {
                                        A01((C68901Xdy) AbstractC213719y.A0m(r1), str, list2);
                                        i4++;
                                    }
                                }
                            }
                        }
                        int size = list.size();
                        boolean A11 = AnonymousClass002.A11(str2);
                        if (z) {
                            return;
                        }
                        try {
                            i2 = 502539323;
                            r3 = 502539323;
                            MarkerEditor withMarker = r4.withMarker(502539323, i3);
                            withMarker.annotate("target_scope", A11 ? "all_active" : "single_journey");
                            if (size == 0) {
                                str3 = "0";
                            } else if (size == 1) {
                                str3 = ConstantsKt.CAMERA_ID_BACK;
                            } else {
                                if (2 <= size) {
                                    if (size < 6) {
                                        str3 = "2_5";
                                    } else if (size < 21) {
                                        str3 = "6_20";
                                    }
                                }
                                str3 = "21_plus";
                            }
                            withMarker.annotate("use_case_count", str3);
                            if (i4 == 0) {
                                str4 = "0";
                            } else if (i4 == 1) {
                                str4 = ConstantsKt.CAMERA_ID_BACK;
                            } else {
                                if (2 <= i4) {
                                    if (i4 < 6) {
                                        str4 = "2_5";
                                    } else if (i4 < 21) {
                                        str4 = "6_20";
                                    }
                                }
                                str4 = "21_plus";
                            }
                            withMarker.annotate("journeys_updated", str4);
                            withMarker.annotate("execution_thread", AbstractC213819z.A1R() ? "main" : "background");
                            OVv oVv = this.A0K;
                            Object obj2 = "execution_thread";
                            if (oVv != null) {
                                Object obj3 = oVv.A05;
                                z2 = true;
                                r1 = obj3;
                                obj2 = obj3;
                            }
                            z2 = false;
                            r1 = obj2;
                            withMarker.annotate("crash_recording", z2);
                            withMarker.markerEditingCompleted();
                        } catch (Throwable th) {
                            AnonymousClass054.A00(th);
                            i2 = r3;
                        }
                        try {
                            r4.markerEnd(i2, i3, (short) 2);
                            return;
                        } catch (Throwable unused3) {
                            return;
                        }
                    }
                }
            }
            C65054Vlt.A13(list);
            it = list.iterator();
            int i42 = 0;
            while (it.hasNext()) {
            }
            int size2 = list.size();
            boolean A112 = AnonymousClass002.A11(str2);
            if (z) {
            }
        } catch (Throwable th2) {
            if (z) {
                try {
                    r1 = 502539323;
                    r1 = 502539323;
                    r4.markerAnnotate(502539323, i3, "error_type", "product_exception");
                } catch (Throwable unused4) {
                }
                try {
                    r4.markerEnd(r1, i3, (short) 3);
                } catch (Throwable unused5) {
                }
            }
            throw th2;
        }
        z = false;
        r1 = A0C;
        r3 = r32;
        r4 = quickPerformanceLogger;
    }

    public static final boolean A06(C68933Xee c68933Xee, AbstractC68387XHc abstractC68387XHc) {
        Object value = c68933Xee.A0B.getValue();
        if (value == null) {
            return true;
        }
        java.util.Set set = abstractC68387XHc.A02;
        return set.isEmpty() || set.contains(value);
    }

    public final C68901Xdy A07(String str, String str2) {
        AbstractMap abstractMap;
        if (str2 == null || (abstractMap = (AbstractMap) this.A08.get(str)) == null) {
            return null;
        }
        return (C68901Xdy) abstractMap.get(str2);
    }

    public final void A08(EnumC104666jph enumC104666jph, EnumC104664jpf enumC104664jpf, EnumC104667jpi enumC104667jpi, EnumC104665jpg enumC104665jpg, String str, List list) {
        String name;
        C65054Vlt.A0y(list);
        C24981So c24981So = new C24981So();
        if (enumC104666jph != null) {
            List A0u = AbstractC27622Dw2.A0u(enumC104666jph, AbstractC107254ke3.A01);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0u.iterator();
            while (it.hasNext()) {
                A04(this, A11, it);
            }
            c24981So.addAll(A11);
        }
        if (enumC104667jpi != null) {
            List A0u2 = AbstractC27622Dw2.A0u(enumC104667jpi, AbstractC107254ke3.A03);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = A0u2.iterator();
            while (it2.hasNext()) {
                A04(this, A112, it2);
            }
            c24981So.addAll(A112);
        }
        if (enumC104665jpg != null) {
            List A0u3 = AbstractC27622Dw2.A0u(enumC104665jpg, AbstractC107254ke3.A04);
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it3 = A0u3.iterator();
            while (it3.hasNext()) {
                A04(this, A113, it3);
            }
            c24981So.addAll(A113);
        }
        if (enumC104664jpf != null) {
            List A0u4 = AbstractC27622Dw2.A0u(enumC104664jpf, AbstractC107254ke3.A02);
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it4 = A0u4.iterator();
            while (it4.hasNext()) {
                A04(this, A114, it4);
            }
            c24981So.addAll(A114);
        }
        C24981So A04 = C3EY.A04(c24981So);
        ArrayList A115 = AnonymousClass001.A11();
        Iterator<E> it5 = A04.iterator();
        while (it5.hasNext()) {
            Object next = it5.next();
            if (((AbstractC68387XHc) next).A03) {
                A115.add(next);
            }
        }
        if (A115.isEmpty()) {
            return;
        }
        if (enumC104666jph != null) {
            name = enumC104666jph.name();
        } else if (enumC104667jpi != null) {
            name = enumC104667jpi.name();
        } else if (enumC104665jpg != null) {
            name = enumC104665jpg.name();
        } else if (enumC104664jpf == null) {
            return;
        } else {
            name = enumC104664jpf.name();
        }
        A05(C5N9.A10(name), str, A115, list);
    }
}
