package com.facebook.darts;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.AbstractC45141MnL;
import X.AbstractC51769PlL;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC61783Aq;
import X.AbstractC61833Aw;
import X.AbstractC65052Vlq;
import X.AbstractC65056Vlv;
import X.AbstractC65652Vw7;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C010605u;
import X.C0PJ;
import X.C13X;
import X.C13Y;
import X.C15600sY;
import X.C1IJ;
import X.C1IL;
import X.C3B7;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C67836Wxt;
import X.C68714XaK;
import X.C68931Xeb;
import X.C70353YBz;
import X.XIJ;
import X.XJE;
import X.XZH;
import X.YTW;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public final class DartsLoggerAppJob {
    /* JADX WARN: Code restructure failed: missing block: B:318:0x01d3, code lost:
    
        if (r5 < 0) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x01db, code lost:
    
        if (r5 == r4.timestamps.size()) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x01dd, code lost:
    
        if (r9 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x01df, code lost:
    
        r2 = r4.values;
        r8 = X.AnonymousClass001.A11();
        r12 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x01ed, code lost:
    
        if (r12.hasNext() == false) goto L516;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x01ef, code lost:
    
        r7 = r12.next();
        r3 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x01f5, code lost:
    
        if (r0 >= 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x01ff, code lost:
    
        r2 = X.AbstractC213519w.A01(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0203, code lost:
    
        if (r0 < r5) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x020b, code lost:
    
        if (r2 < r9.floatValue()) goto L519;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x020d, code lost:
    
        r8.add(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0210, code lost:
    
        r0 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x01f7, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x01fe, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0212, code lost:
    
        r2 = r8.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x021d, code lost:
    
        if (r6 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x021f, code lost:
    
        r2 = java.lang.Math.min(r2, r6.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0217, code lost:
    
        r2 = X.AbstractC45133MnC.A04(r4.timestamps, r5);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:403:0x011e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x04d2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0056 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v57, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v58, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v59, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00() {
        C68714XaK c68714XaK;
        List list;
        String A03;
        List A05;
        String str;
        int i;
        int i2;
        Integer A1d;
        int i3;
        float f;
        Float A1a;
        float A032;
        float A00;
        C68714XaK c68714XaK2;
        C68714XaK c68714XaK3;
        C68714XaK c68714XaK4;
        List A06;
        XZH xzh = (XZH) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 196900);
        C13Y c13y = xzh.A06;
        ImmutableMap immutableMap = (ImmutableMap) ((C68931Xeb) AbstractC213519w.A0l(c13y)).A0G.getValue();
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (xzh.A0J && immutableMap != null && !immutableMap.isEmpty()) {
            boolean z = xzh.A0P;
            if (z) {
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerStart(635578356);
            }
            System.nanoTime();
            Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
            while (A1D.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A1D);
                Object key = A1B.getKey();
                SignalConfig signalConfig = (SignalConfig) A1B.getValue();
                EventId eventId = signalConfig.A04;
                long j = signalConfig.A03;
                String str2 = signalConfig.A07;
                Float f2 = signalConfig.A05;
                Integer num = signalConfig.A06;
                AbstractC166118Or.A17(0, 1, key, eventId, str2);
                long A07 = AbstractC213819z.A07(xzh.A05);
                long j2 = A07 - j;
                if (j == 0) {
                    j2 = xzh.A01;
                    C13X c13x = xzh.A0A;
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36316357974436337L)) {
                        long A04 = MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(c13x), 36597832951205692L) * 60 * 60 * 1000;
                        if (A04 > 0) {
                            j2 = Math.max(j2, A07 - A04);
                        }
                    }
                } else if (j == -1) {
                    j2 = (AbstractC213719y.A1X(false, true) ? xzh.A0H : xzh.A0D).get();
                } else if (j == -2) {
                    XZH.A01(xzh);
                    j2 = xzh.A0F.get();
                    if (j2 <= 0) {
                        j2 = A07 - 86400000;
                    }
                } else if (j == -3) {
                    j2 = XZH.A00(xzh, A07);
                }
                long j3 = xzh.A01;
                Float f3 = null;
                String A0i = j2 < j3 ? AnonymousClass001.A0i(key, ((XIJ) AbstractC213519w.A0l(xzh.A08)).A07) : null;
                AbstractC213619x.A1O(xzh.A08);
                boolean z2 = xzh.A0L;
                if (z2 && !xzh.A0M && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(xzh.A0A), 36316357971356132L) && j > 0 && j2 > 0 && j2 < j3) {
                    j2 = j3 - j;
                }
                if (str2.equals("concat")) {
                    if (num != null) {
                        if (!z2 || xzh.A0M) {
                            ArrayList A002 = xzh.A04.A00(eventId, f2, j2);
                            int intValue = num.intValue();
                            List A1D2 = AbstractC65056Vlv.A1D(A002, intValue);
                            int size = intValue - A1D2.size();
                            list = A1D2;
                            list = A1D2;
                            if (A0i != null && size > 0) {
                                list = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A1D(AbstractC61833Aw.A0I(A0i, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0), size), A1D2);
                            }
                            A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list);
                        } else {
                            c68714XaK = xzh.A03;
                            if (c68714XaK != null) {
                                synchronized (c68714XaK) {
                                    C70353YBz c70353YBz = (C70353YBz) c68714XaK.A0A.get(eventId);
                                    if (c70353YBz == null || (A05 = c70353YBz.A05(f2, num, j2)) == null || (A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, new YTW(A05))) == null) {
                                        A03 = "";
                                    }
                                }
                            } else {
                                continue;
                            }
                        }
                    } else if (!z2 || xzh.A0M) {
                        ArrayList A003 = xzh.A04.A00(eventId, f2, j2);
                        list = A003;
                        if (A0i != null) {
                            list = A003;
                            if (A0i.length() != 0) {
                                if (A003.isEmpty()) {
                                    str = A0i;
                                    A11.put(key, str);
                                } else {
                                    A03 = C0PJ.A0q(C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A003), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0i);
                                }
                            }
                        }
                        A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list);
                    } else {
                        c68714XaK = xzh.A03;
                        if (c68714XaK != null) {
                            synchronized (c68714XaK) {
                            }
                        } else {
                            continue;
                        }
                    }
                    str = A03;
                    if (A03 != null) {
                        A11.put(key, str);
                    }
                } else {
                    str = "0";
                    if (str2.equals("count")) {
                        if (!z2 || xzh.A0M) {
                            XJE xje = xzh.A04;
                            synchronized (xje) {
                                List A0v = AbstractC57875Sfu.A0v(eventId, xje.A00);
                                i = 0;
                                if (A0v == null) {
                                    i2 = 0;
                                } else {
                                    for (int A072 = AbstractC213519w.A07(A0v); -1 < A072; A072--) {
                                        C67836Wxt c67836Wxt = (C67836Wxt) A0v.get(A072);
                                        if (c67836Wxt.A00 < j2) {
                                            break;
                                        }
                                        if (f2 == null || (c67836Wxt.A02 != null && c67836Wxt.A02.floatValue() >= f2.floatValue())) {
                                            i++;
                                        }
                                    }
                                    i2 = i;
                                }
                            }
                            if (A0i != null && (A1d = AbstractC71823YpB.A1d(A0i)) != null) {
                                A03 = String.valueOf(A1d.intValue() + i);
                            }
                            A03 = String.valueOf(i2);
                        } else {
                            C68714XaK c68714XaK5 = xzh.A03;
                            if (c68714XaK5 != null) {
                                synchronized (c68714XaK5) {
                                    C70353YBz c70353YBz2 = (C70353YBz) c68714XaK5.A0A.get(eventId);
                                    if (c70353YBz2 != null) {
                                        synchronized (c70353YBz2) {
                                            Iterator it = c70353YBz2.timestamps.iterator();
                                            int i4 = 0;
                                            int i5 = 0;
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    break;
                                                } else if (AnonymousClass002.A09(it) >= j2) {
                                                    break;
                                                } else {
                                                    i5++;
                                                }
                                            }
                                        }
                                    }
                                    i3 = 0;
                                }
                                A03 = String.valueOf(i3);
                            } else {
                                A11.put(key, str);
                            }
                        }
                        str = A03;
                        if (A03 != null) {
                        }
                    } else if (str2.equals("sum")) {
                        if (!z2 || xzh.A0M) {
                            XJE xje2 = xzh.A04;
                            synchronized (xje2) {
                                List A0v2 = AbstractC57875Sfu.A0v(eventId, xje2.A00);
                                f = 0.0f;
                                if (A0v2 != null) {
                                    for (int A073 = AbstractC213519w.A07(A0v2); -1 < A073; A073--) {
                                        C67836Wxt c67836Wxt2 = (C67836Wxt) A0v2.get(A073);
                                        if (c67836Wxt2.A00 < j2) {
                                            break;
                                        }
                                        if (c67836Wxt2.A02 != null && (f2 == null || c67836Wxt2.A02.floatValue() >= f2.floatValue())) {
                                            f += c67836Wxt2.A02.floatValue();
                                        }
                                    }
                                }
                            }
                            A03 = (A0i == null || (A1a = AbstractC65652Vw7.A1a(A0i)) == null) ? String.valueOf(f) : String.valueOf(f + A1a.floatValue());
                        } else {
                            C68714XaK c68714XaK6 = xzh.A03;
                            if (c68714XaK6 != null) {
                                synchronized (c68714XaK6) {
                                    C70353YBz c70353YBz3 = (C70353YBz) c68714XaK6.A0A.get(eventId);
                                    A032 = c70353YBz3 != null ? c70353YBz3.A03(f2, num, j2) : 0.0f;
                                }
                                A03 = String.valueOf(A032);
                            } else {
                                A11.put(key, str);
                            }
                        }
                        str = A03;
                        if (A03 != null) {
                        }
                    } else if (str2.equals("average")) {
                        if (z2 && !xzh.A0M) {
                            C68714XaK c68714XaK7 = xzh.A03;
                            if (c68714XaK7 != null) {
                                synchronized (c68714XaK7) {
                                    C70353YBz c70353YBz4 = (C70353YBz) c68714XaK7.A0A.get(eventId);
                                    A00 = c70353YBz4 != null ? c70353YBz4.A00(f2, num, j2) : 0.0f;
                                }
                                f3 = Float.valueOf(A00);
                            }
                            A03 = String.valueOf(f3);
                            str = A03;
                            if (A03 != null) {
                            }
                        }
                        A11.put(key, str);
                    } else {
                        if (str2.equals("max")) {
                            if (z2 && !xzh.A0M) {
                                C68714XaK c68714XaK8 = xzh.A03;
                                if (c68714XaK8 != null) {
                                    synchronized (c68714XaK8) {
                                        C70353YBz c70353YBz5 = (C70353YBz) c68714XaK8.A0A.get(eventId);
                                        r15 = c70353YBz5 != null ? c70353YBz5.A01(f2, num, j2) : 0.0f;
                                    }
                                }
                                A03 = String.valueOf(r15);
                                str = A03;
                                if (A03 != null) {
                                }
                            }
                            A11.put(key, str);
                        } else {
                            if (!str2.equals("min")) {
                                if (!str2.equals("time_since")) {
                                    A03 = "";
                                    if (str2.equals("bottom")) {
                                        if (z2 && !xzh.A0M && (c68714XaK2 = xzh.A03) != null) {
                                            synchronized (c68714XaK2) {
                                                C70353YBz c70353YBz6 = (C70353YBz) c68714XaK2.A0A.get(eventId);
                                                if (c70353YBz6 == null || (str = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c70353YBz6.A07(f2, num, j2, false))) == null) {
                                                    str = "";
                                                }
                                            }
                                        }
                                    } else if (str2.equals("top")) {
                                        if (z2 && !xzh.A0M && (c68714XaK3 = xzh.A03) != null) {
                                            synchronized (c68714XaK3) {
                                                C70353YBz c70353YBz7 = (C70353YBz) c68714XaK3.A0A.get(eventId);
                                                if (c70353YBz7 == null || (str = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c70353YBz7.A07(f2, num, j2, true))) == null) {
                                                    str = "";
                                                }
                                            }
                                        }
                                    } else if (!str2.equals("concat_value")) {
                                        continue;
                                    } else if (z2 && !xzh.A0M && (c68714XaK4 = xzh.A03) != null) {
                                        synchronized (c68714XaK4) {
                                            C70353YBz c70353YBz8 = (C70353YBz) c68714XaK4.A0A.get(eventId);
                                            if (c70353YBz8 == null || (A06 = c70353YBz8.A06(f2, num, j2)) == null || (str = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", new YTW(A06))) == null) {
                                                str = "";
                                            }
                                        }
                                    }
                                } else if (!z2 || xzh.A0M) {
                                    A03 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                                } else {
                                    C68714XaK c68714XaK9 = xzh.A03;
                                    if (c68714XaK9 != null) {
                                        synchronized (c68714XaK9) {
                                            C70353YBz c70353YBz9 = (C70353YBz) c68714XaK9.A0A.get(eventId);
                                            if (c70353YBz9 != null) {
                                                synchronized (c70353YBz9) {
                                                    Iterator it2 = c70353YBz9.timestamps.iterator();
                                                    int i6 = 0;
                                                    while (true) {
                                                        if (!it2.hasNext()) {
                                                            break;
                                                        }
                                                        if (AnonymousClass002.A09(it2) < j2) {
                                                            i6++;
                                                        } else if (i6 >= 0 && i6 != c70353YBz9.timestamps.size()) {
                                                            C1IL A0I = C1IJ.A0I(i6, c70353YBz9.timestamps.size());
                                                            ?? A112 = AnonymousClass001.A11();
                                                            Iterator it3 = A0I.iterator();
                                                            while (it3.hasNext()) {
                                                                Object next = it3.next();
                                                                int A004 = AnonymousClass001.A00(next);
                                                                if (A004 < c70353YBz9.values.size() && (f2 == null || AbstractC57877Sfw.A06(c70353YBz9.values, A004) >= f2.floatValue())) {
                                                                    A112.add(next);
                                                                }
                                                            }
                                                            if (num != null && !A112.isEmpty()) {
                                                                A112 = AbstractC65052Vlq.A0B(num, A112);
                                                            }
                                                            if (!A112.isEmpty()) {
                                                                i2 = (int) Math.ceil(C5NA.A00(A07 - C5NB.A0G(c70353YBz9.timestamps, AnonymousClass001.A00(AbstractC65056Vlv.A0l(A112)))));
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            i2 = -1;
                                        }
                                    } else {
                                        i2 = -1;
                                    }
                                    A03 = String.valueOf(i2);
                                }
                                str = A03;
                                if (A03 != null) {
                                }
                            } else if (z2 && !xzh.A0M) {
                                C68714XaK c68714XaK10 = xzh.A03;
                                if (c68714XaK10 != null) {
                                    synchronized (c68714XaK10) {
                                        C70353YBz c70353YBz10 = (C70353YBz) c68714XaK10.A0A.get(eventId);
                                        r15 = c70353YBz10 != null ? c70353YBz10.A02(f2, num, j2) : 0.0f;
                                    }
                                }
                                A03 = String.valueOf(r15);
                                str = A03;
                                if (A03 != null) {
                                }
                            }
                            A11.put(key, str);
                        }
                    }
                }
            }
            System.nanoTime();
            if (z) {
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerPoint(635578356, "start_annotations");
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B2);
                    String A0q = AnonymousClass001.A0q(A1B2);
                    Integer A1d2 = AbstractC71823YpB.A1d(A0q);
                    Double A1Z = AbstractC65652Vw7.A1Z(A0q);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09);
                    if (A1d2 != null) {
                        lightweightQuickPerformanceLogger.markerAnnotate(635578356, A0r, A1d2.intValue());
                    } else if (A1Z != null) {
                        lightweightQuickPerformanceLogger.markerAnnotate(635578356, A0r, A1Z.doubleValue());
                    } else {
                        lightweightQuickPerformanceLogger.markerAnnotate(635578356, A0r, A0q);
                    }
                }
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerAnnotate(635578356, "signals", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, immutableMap.keySet()));
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerAnnotate(635578356, "signals_count", immutableMap.keySet().size());
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerAnnotate(635578356, AbstractC213419v.A00(90), A11.keySet().size());
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerAnnotate(635578356, Property.SYMBOL_Z_ORDER_SOURCE, "bg");
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09);
                boolean z3 = xzh.A0L;
                lightweightQuickPerformanceLogger2.markerAnnotate(635578356, "use_file", String.valueOf(z3));
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerAnnotate(635578356, "use_mldw", String.valueOf(xzh.A0M));
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerAnnotate(635578356, "use_usf_config", String.valueOf(AbstractC213719y.A1Z(((C68931Xeb) AbstractC213519w.A0l(c13y)).A02)));
                if (z3) {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09);
                    C13X c13x2 = xzh.A0A;
                    lightweightQuickPerformanceLogger3.markerAnnotate(635578356, "use_file_perf", String.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x2), 36316357971290595L)));
                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerAnnotate(635578356, "use_file_adjust", String.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x2), 36316357971356132L)));
                }
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerAnnotate(635578356, "mldw_loaded", String.valueOf(((XIJ) AbstractC213519w.A0l(xzh.A08)).A0A.get()));
                if (z3) {
                    C68714XaK c68714XaK11 = xzh.A03;
                    Boolean valueOf = c68714XaK11 != null ? Boolean.valueOf(c68714XaK11.A0B.get()) : null;
                    ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerAnnotate(635578356, "file_loaded", String.valueOf(valueOf != null ? valueOf.booleanValue() : false));
                }
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerAnnotate(635578356, AnonymousClass000.A00(128), A11.toString().length());
                ((LightweightQuickPerformanceLogger) AbstractC213519w.A0l(xzh.A09)).markerEnd(635578356, (short) 2);
            }
            AbstractC213619x.A1O(xzh.A08);
        }
        Map A0I2 = AbstractC45141MnL.A0I((ImmutableMap) ((C68931Xeb) AbstractC213519w.A0l(c13y)).A0G.getValue());
        Map A0I3 = AbstractC45141MnL.A0I(A11);
        C65054Vlt.A13(A0I2);
        C65054Vlt.A14(A0I3);
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        ArrayList A115 = AnonymousClass001.A11();
        ArrayList A116 = AnonymousClass001.A11();
        long A074 = AbstractC213819z.A07(xzh.A05);
        Iterator A19 = AnonymousClass001.A19(A0I3);
        while (A19.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A19);
            Object key2 = A1B3.getKey();
            String A0q2 = AnonymousClass001.A0q(A1B3);
            SignalConfig signalConfig2 = (SignalConfig) A0I2.get(key2);
            Long valueOf2 = signalConfig2 != null ? Long.valueOf(signalConfig2.A03) : null;
            if (A0q2.length() != 0 && valueOf2 != null) {
                long longValue = valueOf2.longValue();
                long j4 = A074;
                if (longValue > 0) {
                    j4 = A074 + longValue;
                } else if (longValue == -3) {
                    j4 = XZH.A00(xzh, A074) + 86400000;
                } else if ((longValue == 0 || longValue == -1) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(xzh.A0A), 36316357976074745L)) {
                    j4 = A074 + 86400000;
                }
                if (j4 > A074) {
                    A113.add(key2);
                    A114.add(A0q2);
                    AbstractC32165Gq0.A1X(A115, j4);
                    if (longValue == 0 || longValue == -1) {
                        A116.add(key2);
                    }
                }
            }
        }
        if (!A113.isEmpty()) {
            C010605u Aqa = ((C15600sY) AbstractC213519w.A0l(xzh.A07)).A01(xzh.A0B).Aqa();
            Aqa.A0B("NAMES", AbstractC65056Vlv.A0q(";", "", "", A113));
            Aqa.A0B("VALUES", AbstractC65056Vlv.A0q(";", "", "", A114));
            Aqa.A0B("TIMESTAMPS", AbstractC65056Vlv.A0q(";", "", "", A115));
            Aqa.A0B("SESSION_NAMES", AbstractC65056Vlv.A0q(";", "", "", A116));
            Aqa.A06();
        }
        A113.size();
    }
}
