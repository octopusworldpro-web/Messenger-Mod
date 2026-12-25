package X;

import com.facebook.debug.tracer.Tracer;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public class C202959ym implements InterfaceC115525oF {
    public long A00;
    public long A01;
    public Integer A02;
    public String A03;
    public boolean A04;
    public final int A05;
    public final int A06;
    public final InterfaceC71059Yc5 A07;
    public final LightweightQuickPerformanceLogger A08;
    public final String A09;
    public final HashMap A0A;
    public final HashMap A0B;
    public final List A0C;
    public final List A0D;
    public final List A0E;
    public final BSB A0F;
    public final C181728wo A0G;
    public final C107175We A0H;
    public final AtomicBoolean A0I;
    public final AtomicBoolean A0J;
    public final boolean A0K;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0161 A[Catch: all -> 0x0171, TRY_LEAVE, TryCatch #0 {all -> 0x0171, blocks: (B:15:0x0147, B:17:0x0161), top: B:14:0x0147 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C202959ym(InterfaceC71059Yc5 interfaceC71059Yc5, BSB bsb, C107175We c107175We, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, String str2, int i, int i2, long j, long j2, boolean z, boolean z2, boolean z3) {
        String str3;
        C181728wo c181728wo;
        int i3;
        int i4;
        String str4;
        long j3;
        MarkerEditor withMarker;
        C65054Vlt.A17(c107175We, 1);
        this.A08 = lightweightQuickPerformanceLogger;
        this.A0H = c107175We;
        this.A07 = interfaceC71059Yc5;
        this.A0F = bsb;
        this.A06 = i;
        this.A05 = i2;
        this.A09 = str;
        this.A0K = z3;
        this.A0B = new HashMap();
        this.A0A = new HashMap();
        this.A0C = new ArrayList();
        this.A0D = new ArrayList();
        C181728wo A00 = C181728wo.A01.A00();
        this.A0G = A00;
        this.A0E = new ArrayList();
        this.A0J = new AtomicBoolean(false);
        this.A0I = new AtomicBoolean(false);
        this.A02 = C0PC.A00;
        long j4 = (!z || j2 <= 0) ? j : j2;
        this.A01 = j4;
        String str5 = this.A09;
        int i5 = this.A06;
        int i6 = this.A05;
        if (str5 != null) {
            lightweightQuickPerformanceLogger.markerStartForUserFlow(i5, i6, str5, z2, -1L, j4, TimeUnit.MILLISECONDS);
            MarkerEditor withMarker2 = lightweightQuickPerformanceLogger.withMarker(i5, i6);
            C65054Vlt.A0r(withMarker2);
            long currentTimeMillis = System.currentTimeMillis();
            withMarker2.annotate(AbstractC213419v.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), str5);
            withMarker2.annotate(AbstractC213419v.A00(1198), AbstractC213419v.A00(1280));
            withMarker2.annotate(AbstractC213419v.A00(1197), currentTimeMillis);
            withMarker2.annotate(AbstractC213419v.A00(1199), true);
            withMarker2.markerEditingCompleted();
        } else {
            lightweightQuickPerformanceLogger.markerStartForUserFlow(i5, i6, j4, TimeUnit.MILLISECONDS, z2);
        }
        A00.onMarkerStart(this.A06, this.A05, this.A01);
        try {
            if (!z) {
                if (j2 > 0) {
                    lightweightQuickPerformanceLogger.markerPoint(this.A06, this.A05, "ttrc_touch_up", j2, TimeUnit.MILLISECONDS);
                    str3 = null;
                    c181728wo = A00;
                    i3 = this.A06;
                    i4 = this.A05;
                    str4 = "ttrc_touch_up";
                    j3 = j2;
                }
                withMarker = lightweightQuickPerformanceLogger.withMarker(this.A06, this.A05);
                withMarker.annotate("ttrc_qpl_instancekey", this.A05);
                withMarker.annotate("ttrc_back_start_on_touch_up", z);
                int i7 = this.A06;
                int i8 = this.A05;
                A00.onMarkerAnnotate(i7, i8, "ttrc_qpl_instancekey", i8);
                A00.onMarkerAnnotate(this.A06, this.A05, "ttrc_back_start_on_touch_up", z);
                if (str2 != null) {
                    withMarker.annotate("ttrc_touch_up_module", str2);
                    A00.onMarkerAnnotate(this.A06, this.A05, "ttrc_touch_up_module", str2);
                }
                withMarker.markerEditingCompleted();
                this.A04 = false;
                return;
            }
            lightweightQuickPerformanceLogger.markerPoint(this.A06, this.A05, "ttrc_start_trace_api_called", j, TimeUnit.MILLISECONDS);
            str3 = null;
            c181728wo = A00;
            i3 = this.A06;
            i4 = this.A05;
            str4 = "ttrc_start_trace_api_called";
            j3 = j;
            withMarker.annotate("ttrc_qpl_instancekey", this.A05);
            withMarker.annotate("ttrc_back_start_on_touch_up", z);
            int i72 = this.A06;
            int i82 = this.A05;
            A00.onMarkerAnnotate(i72, i82, "ttrc_qpl_instancekey", i82);
            A00.onMarkerAnnotate(this.A06, this.A05, "ttrc_back_start_on_touch_up", z);
            if (str2 != null) {
            }
            withMarker.markerEditingCompleted();
            this.A04 = false;
            return;
        } catch (Throwable th) {
            withMarker.markerEditingCompleted();
            throw th;
        }
        c181728wo.onMarkerPoint(i3, i4, str4, str3, j3);
        withMarker = lightweightQuickPerformanceLogger.withMarker(this.A06, this.A05);
    }

    public static final long A04(long j, long j2, long j3) {
        if (j2 > 0) {
            long j4 = j - j2;
            if (0 <= j4 && j4 < 2001) {
                return j2;
            }
        }
        if (j3 <= 0) {
            return -1L;
        }
        long j5 = j - j3;
        if (0 > j5 || j5 >= 2001) {
            return -1L;
        }
        return j3;
    }

    private final synchronized C202589y9 A05(String str) {
        return (C202589y9) this.A0B.get(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f3, code lost:
    
        if ((com.facebook.systrace.Systrace.A00 & 32) != 0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01b0, code lost:
    
        if ((com.facebook.systrace.Systrace.A00 & 32) != 0) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A06() {
        int i;
        boolean A01 = Tracer.A01();
        if (A01) {
            AbstractC02420Ci.A05("TTRCTraceImpl.addAnnotationsBeforeMarkerEnd", -1202780415);
        }
        try {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            HashMap hashMap = this.A0B;
            for (Object obj : hashMap.values()) {
                C65054Vlt.A0r(obj);
                C202589y9 c202589y9 = (C202589y9) obj;
                int intValue = c202589y9.A00.intValue();
                if (intValue == 4) {
                    arrayList.add(c202589y9.A06);
                } else if (intValue == 0) {
                    arrayList3.add(c202589y9.A06);
                } else if (intValue == 1 || intValue == 2) {
                    arrayList4.add(c202589y9.A06);
                }
            }
            for (Map.Entry entry : this.A0A.entrySet()) {
                String str = (String) entry.getKey();
                Integer num = ((C181768ws) entry.getValue()).A00;
                if (num == C0PC.A0C) {
                    arrayList2.add(str);
                } else if (num == C0PC.A00) {
                    arrayList5.add(str);
                }
            }
            Em9("revoked_queries", (String[]) arrayList.toArray(new String[0]));
            Em9("revoked_steps", (String[]) arrayList2.toArray(new String[0]));
            Em9("pending_cache_and_network_queries", (String[]) arrayList3.toArray(new String[0]));
            Em9("pending_network_queries", (String[]) arrayList4.toArray(new String[0]));
            Em9("pending_steps", (String[]) arrayList5.toArray(new String[0]));
            long j = Systrace.A00;
            boolean z = (32 & AbstractC09100f3.A02) != 0;
            AbstractC02420Ci.A05("TTRCTraceImpl.annotateSource", 465555824);
            try {
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                for (Object obj2 : hashMap.values()) {
                    if (obj2 == null) {
                        C65054Vlt.A19(obj2, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    C202589y9 c202589y92 = (C202589y9) obj2;
                    if (c202589y92.A00 == C0PC.A0N) {
                        if (!c202589y92.A03 || c202589y92.A02) {
                            arrayList7.add(c202589y92.A06);
                        } else {
                            arrayList6.add(c202589y92.A06);
                        }
                    }
                }
                if (!arrayList6.isEmpty() || !arrayList7.isEmpty()) {
                    if (arrayList7.isEmpty()) {
                        Em7("ttrc_source", "CACHE");
                    } else if (arrayList6.isEmpty()) {
                        Em7("ttrc_source", "NETWORK");
                    } else {
                        AbstractC92378fb8.A23(arrayList6);
                        AbstractC92378fb8.A23(arrayList7);
                        Em7("ttrc_source", C0PJ.A0q(AbstractC65056Vlv.A0s(", ", "", "", arrayList6, new C23872BqG(5), -1), ", ", AbstractC65056Vlv.A0s(", ", "", "", arrayList7, new C23872BqG(6), -1)));
                    }
                }
                if (z) {
                    AbstractC02420Ci.A00(-211806535);
                }
                boolean z2 = (32 & AbstractC09100f3.A02) != 0;
                AbstractC02420Ci.A05("TTRCTraceImpl.annotateCacheRendered", 1505134992);
                try {
                    ArrayList arrayList8 = new ArrayList();
                    for (Object obj3 : hashMap.values()) {
                        if (obj3 == null) {
                            C65054Vlt.A19(obj3, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        C202589y9 c202589y93 = (C202589y9) obj3;
                        if (c202589y93.A03) {
                            arrayList8.add(c202589y93.A06);
                        }
                    }
                    if (!arrayList8.isEmpty()) {
                        AbstractC92378fb8.A23(arrayList8);
                        Em7("ttrc_cache_rendered", AbstractC65056Vlv.A0s(", ", "", "", arrayList8, null, -1));
                    }
                    if (z2) {
                        AbstractC02420Ci.A00(-459389805);
                    }
                    if (A01) {
                        AbstractC02420Ci.A00(-103523709);
                    }
                } catch (Throwable th) {
                    th = th;
                    if (!z2) {
                        throw th;
                    }
                    i = 788211159;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                if (!z) {
                    throw th;
                }
                i = 1646302339;
            }
        } catch (Throwable th3) {
            if (A01) {
                AbstractC02420Ci.A00(1670143325);
            }
            throw th3;
        }
    }

    private final void A07(long j) {
        int i;
        boolean A01 = Tracer.A01();
        if (A01) {
            AbstractC02420Ci.A05("TTRCTraceImpl.maybeMarkTTICPoint", -1603360017);
        }
        try {
            if (!this.A04) {
                if (A0B() && (Dki() == C0PC.A00 || Dki() == C0PC.A0C)) {
                    for (Object obj : this.A0B.values()) {
                        C65054Vlt.A0r(obj);
                        Integer num = ((C202589y9) obj).A00;
                        if (num != C0PC.A0N && num != C0PC.A0Y && num != C0PC.A0C) {
                            if (!A01) {
                                return;
                            } else {
                                i = 987038797;
                            }
                        }
                    }
                    EmP("time_to_initial_content", j);
                    this.A04 = true;
                }
                if (!A01) {
                    return;
                } else {
                    i = 2110942947;
                }
            } else if (!A01) {
                return;
            } else {
                i = 1269293085;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            if (A01) {
                AbstractC02420Ci.A00(-1701136531);
            }
            throw th;
        }
    }

    public static final synchronized void A08(C202959ym c202959ym, String str) {
        synchronized (c202959ym) {
            boolean A01 = Tracer.A01();
            if (A01) {
                AbstractC02420Ci.A05("TTRCTraceImpl.softReportAndMaybeFailHarder", -1829187034);
            }
            try {
                c202959ym.A0F(str, (short) 3);
                if (c202959ym.A0H()) {
                    c202959ym.A0C(C0PC.A0Y);
                }
                int i = c202959ym.A06;
                String A0F = C0PJ.A0F(i, "marker_id:", ",error:", str);
                String A13 = C0PJ.A13("marker_id:", ",instance_key:", ",error:", str, i, c202959ym.A05);
                c202959ym.A0F.G7W(C0PJ.A0c("TTRCTrace|", String.valueOf(i)), A0F, new Throwable(A13));
                if (A01) {
                    AbstractC02420Ci.A00(782205174);
                }
            } catch (Throwable th) {
                if (A01) {
                    AbstractC02420Ci.A00(1651087506);
                }
                throw th;
            }
        }
    }

    private final void A09(String str) {
        String str2;
        boolean A01 = Tracer.A01();
        if (A01) {
            AbstractC02420Ci.A05("TTRCTraceImpl.endTraceSuccessfully", 1462319110);
        }
        try {
            try {
                this.A08.markerAnnotate(this.A06, this.A05, "end_reason", str);
                A0D();
                A0C(C0PC.A0N);
            } catch (B27 e) {
                A0F("Point not found", (short) 3);
                A0C(C0PC.A0Y);
                int i = this.A06;
                String A0c = C0PJ.A0c("TTRCTrace | ", String.valueOf(i));
                String[] strArr = e.knownPoints;
                if (strArr == null || (str2 = AbstractC57732wO.A0A(", ", "", "", null, strArr)) == null) {
                    str2 = StrictModeDI.empty;
                }
                BSB bsb = this.A0F;
                bsb.Fyz("ttrc_qpl_points_known", str2);
                bsb.Fyz("ttrc_qpl_points_submitted", C3B7.A03(", ", this.A0E));
                bsb.Fyz("ttrc_qpl_markerid_sumbited", C0PJ.A0A(i, this.A05, ":"));
                bsb.Fyz("ttrc_qpl_markerid_known", C0PJ.A0A(e.markerId, e.instanceKey, ":"));
                bsb.G7W(A0c, "Error while ending trace", e);
            }
            if (A01) {
                AbstractC02420Ci.A00(-861762681);
            }
        } catch (Throwable th) {
            if (A01) {
                AbstractC02420Ci.A00(226202642);
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0054, code lost:
    
        if (A0B() == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0056, code lost:
    
        A06();
        A09(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005c, code lost:
    
        if (r3 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x005e, code lost:
    
        r0 = -1449910335;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized void A0A(String str) {
        int i;
        boolean A01 = Tracer.A01();
        if (A01) {
            AbstractC02420Ci.A05("TTRCTraceImpl.endMarkerIfAllQueriesSatisfiedAndAdditionalStepsCompleted", 1208035170);
        }
        try {
            if (!this.A0J.get() || this.A0I.get()) {
                if (A0H()) {
                    Iterator it = this.A0B.values().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        C65054Vlt.A0r(next);
                        Integer num = ((C202589y9) next).A00;
                        if (num != C0PC.A0N && num != C0PC.A0Y) {
                            break;
                        }
                    }
                }
                if (A01) {
                    i = 2137592731;
                    AbstractC02420Ci.A00(i);
                }
            } else if (A01) {
                i = 1507509053;
                AbstractC02420Ci.A00(i);
            }
        } catch (Throwable th) {
            if (A01) {
                AbstractC02420Ci.A00(-467369412);
            }
            throw th;
        }
    }

    private final boolean A0B() {
        Integer num;
        for (Map.Entry entry : this.A0A.entrySet()) {
            Object key = entry.getKey();
            C181768ws c181768ws = (C181768ws) entry.getValue();
            if (!C65054Vlt.areEqual(key, null) && (num = c181768ws.A00) != C0PC.A01 && num != C0PC.A0C) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized boolean A0C(Integer num) {
        int i;
        boolean A01 = Tracer.A01();
        if (A01) {
            AbstractC02420Ci.A05("TTRCTraceImpl.changeStateOfTrace", 1855850701);
        }
        try {
            int intValue = Dki().intValue();
            if (intValue == 0) {
                if (num == C0PC.A01 || num == C0PC.A0N || num == C0PC.A0j || num == C0PC.A0u || num == C0PC.A0Y) {
                    this.A02 = num;
                    if (A01) {
                        i = -490281586;
                        AbstractC02420Ci.A00(i);
                    }
                    return true;
                }
                if (num == C0PC.A0C) {
                    Em9("cache_and_network_queries", (String[]) this.A0C.toArray(new String[0]));
                    Em9("network_only_queries", (String[]) this.A0D.toArray(new String[0]));
                    java.util.Set keySet = this.A0A.keySet();
                    C65054Vlt.A0r(keySet);
                    Em9("steps", (String[]) keySet.toArray(new String[0]));
                    this.A02 = num;
                    if (A01) {
                        i = -24111032;
                        AbstractC02420Ci.A00(i);
                    }
                    return true;
                }
                if (A01) {
                }
                return false;
            }
            if (intValue != 1) {
                if (intValue == 2 && (num == C0PC.A0N || num == C0PC.A0j || num == C0PC.A0u || num == C0PC.A0Y)) {
                    this.A02 = num;
                    if (A01) {
                        i = -1691552511;
                        AbstractC02420Ci.A00(i);
                    }
                    return true;
                }
                if (A01) {
                    AbstractC02420Ci.A00(992638072);
                }
                return false;
            }
            if (num != C0PC.A0C && num != C0PC.A0j && num != C0PC.A0u && num != C0PC.A0Y) {
                if (num == C0PC.A0N) {
                    this.A02 = num;
                    if (A01) {
                        i = 705881650;
                        AbstractC02420Ci.A00(i);
                    }
                    return true;
                }
                if (A01) {
                }
                return false;
            }
            Em9("cache_and_network_queries", (String[]) this.A0C.toArray(new String[0]));
            Em9("network_only_queries", (String[]) this.A0D.toArray(new String[0]));
            java.util.Set keySet2 = this.A0A.keySet();
            C65054Vlt.A0r(keySet2);
            Em9("steps", (String[]) keySet2.toArray(new String[0]));
            this.A02 = num;
            if (A01) {
                i = 1821911190;
                AbstractC02420Ci.A00(i);
            }
            return true;
        } catch (Throwable th) {
            if (A01) {
                AbstractC02420Ci.A00(-29791011);
            }
            throw th;
        }
    }

    public void A0D() {
        boolean A01 = Tracer.A01();
        if (A01) {
            AbstractC02420Ci.A05("TTRCTraceImpl.endMarkerSuccessfullyAtPoint", 905699994);
        }
        try {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A08;
            int i = this.A06;
            int i2 = this.A05;
            lightweightQuickPerformanceLogger.markerEndAtPointForUserFlow(i, i2, (short) 2, this.A03);
            this.A0G.FLX(i, i2, this.A01, this.A00, (short) 2);
            this.A0H.A01(this);
            if (A01) {
                AbstractC02420Ci.A00(1604229298);
            }
        } catch (Throwable th) {
            if (A01) {
                AbstractC02420Ci.A00(1051384632);
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        if (r11.A0K != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0042, code lost:
    
        if (r1 != 1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        if (r3 != r4) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0E(String str, long j, long j2, long j3, boolean z, boolean z2) {
        int i;
        boolean A01 = Tracer.A01();
        if (A01) {
            AbstractC02420Ci.A05("TTRCTraceImpl.cachedContentDisplayedForQueryInternal", -1035140047);
        }
        try {
            Integer num = C0PC.A0C;
            if (A0I(num)) {
                boolean z3 = z;
                C202589y9 A05 = A05(str);
                if (A05 != null) {
                    Integer num2 = z3 ? C0PC.A0N : num;
                    int intValue = A05.A00.intValue();
                    if (intValue != 2) {
                        if (intValue != 0) {
                        }
                    }
                    if (num2 != C0PC.A0N) {
                    }
                    A05.A00 = num2;
                    A05.A03 = true;
                    boolean z4 = j > A05.A05;
                    A05.A01 = z4;
                    C202959ym c202959ym = A05.A07;
                    String str2 = A05.A06;
                    c202959ym.Em8(C0PJ.A0c("cache_was_recent_for_", str2), !z4);
                    c202959ym.Em6(C0PJ.A0c("cache_age_ms_for_", str2), j);
                    String A0c = C0PJ.A0c("ttcc_for_", str2);
                    c202959ym.A03 = A0c;
                    c202959ym.A00 = j2;
                    c202959ym.EmP(A0c, j2);
                    A05.A04 = z2;
                    A07(j2);
                    if (z3) {
                        A05.A00();
                        if (z2) {
                            EmN(C0PJ.A0c("prefetched_data_ready_for_", str), j3);
                        }
                        A0A(C0PJ.A0c("cached_content_displayed_", str));
                    }
                    if (!A01) {
                        return;
                    } else {
                        i = 1956836589;
                    }
                }
                if (!A01) {
                    return;
                } else {
                    i = 1372526938;
                }
            } else if (!A01) {
                return;
            } else {
                i = 1607338649;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            if (A01) {
                AbstractC02420Ci.A00(1747364554);
            }
            throw th;
        }
    }

    public void A0F(String str, short s) {
        boolean A01 = Tracer.A01();
        if (A01) {
            AbstractC02420Ci.A05("TTRCTraceImpl.endMarker", -768299347);
        }
        if (str != null) {
            try {
                if (str.length() != 0) {
                    MarkerEditor withMarker = this.A08.withMarker(this.A06, this.A05);
                    withMarker.annotate("end_reason", str);
                    withMarker.markerEditingCompleted();
                }
            } catch (Throwable th) {
                if (A01) {
                    AbstractC02420Ci.A00(-1234089931);
                }
                throw th;
            }
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A08;
        int i = this.A06;
        int i2 = this.A05;
        lightweightQuickPerformanceLogger.markerEndForUserFlow(i, i2, s);
        this.A0G.FLX(i, i2, this.A01, this.A00, s);
        this.A0H.A01(this);
        if (A01) {
            AbstractC02420Ci.A00(-1466185801);
        }
    }

    public final void A0G(String str, boolean z, long j) {
        int i;
        boolean A01 = Tracer.A01();
        if (A01) {
            AbstractC02420Ci.A05("TTRCTraceImpl.networkContentDisplayedForQueryInternal", -428000813);
        }
        try {
            if (A0I(C0PC.A0C)) {
                C202589y9 A05 = A05(str);
                if (A05 != null) {
                    Integer num = C0PC.A0N;
                    int intValue = A05.A00.intValue();
                    if (intValue == 2 || intValue == 0 || intValue == 1) {
                        A05.A00 = num;
                        A05.A02 = z;
                        String A0c = C0PJ.A0c("ttnc_for_", A05.A06);
                        if (!A05.A03 || z) {
                            C202959ym c202959ym = A05.A07;
                            c202959ym.A03 = A0c;
                            c202959ym.A00 = j;
                        }
                        A05.A07.EmP(A0c, j);
                        A05.A00();
                        A07(j);
                        A0A(C0PJ.A0c("network_content_displayed_", str));
                    }
                }
                if (!A01) {
                    return;
                } else {
                    i = 467786226;
                }
            } else if (!A01) {
                return;
            } else {
                i = -2121677570;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            if (A01) {
                AbstractC02420Ci.A00(-2096369125);
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (Dki() == X.C0PC.A0C) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A0H() {
        boolean z;
        z = Dki() == C0PC.A00 || Dki() == C0PC.A01;
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (A0C(r3) != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized boolean A0I(Integer num) {
        boolean z;
        z = Dki() == num;
        return z;
    }

    @Override // X.InterfaceC115525oF
    public synchronized void A91(String str) {
        C65054Vlt.A17(str, 0);
        A9j(str, TimeUnit.MILLISECONDS, -1L);
    }

    @Override // X.InterfaceC115525oF
    public synchronized void A9j(String str, TimeUnit timeUnit, long j) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(timeUnit, 2);
        if (A0I(C0PC.A01)) {
            HashMap hashMap = this.A0B;
            if (hashMap.containsKey(str)) {
                A08(this, C0PJ.A0c("Attempted to Add Query Twice for: ", str));
            } else {
                hashMap.put(str, j == -1 ? new C202589y9(this, str) : new C202589y9(this, str, timeUnit.toMillis(j)));
            }
        }
    }

    @Override // X.InterfaceC115525oF
    public synchronized void AA6(String str) {
        C65054Vlt.A17(str, 0);
        if (A0I(C0PC.A01)) {
            HashMap hashMap = this.A0A;
            if (hashMap.containsKey(str)) {
                A08(this, C0PJ.A0c("Attempted to Add Additional Step Twice for: ", str));
            } else {
                hashMap.put(str, new C181768ws());
            }
        }
    }

    @Override // X.InterfaceC115525oF
    public synchronized void AYh(long j, String str, boolean z, long j2) {
        C65054Vlt.A17(str, 0);
        A0E(str, j, j2, -1L, z, false);
    }

    @Override // X.InterfaceC115525oF
    public synchronized void AvQ(String str) {
        AvR(str, this.A07.now());
    }

    @Override // X.InterfaceC115525oF
    public synchronized void AvR(String str, long j) {
        if (A0H()) {
            A0C(C0PC.A0Y);
            A06();
            A0F(str, (short) 3);
            EventBuilder level = this.A08.markEventBuilder(21364738, String.valueOf(this.A06)).annotate(TraceFieldType.Duration, j - this.A01).setLevel(3);
            if (str != null) {
                level.annotate("message", str);
            }
            level.report();
        }
    }

    @Override // X.InterfaceC115525oF
    public long Dbu() {
        return DmB();
    }

    @Override // X.InterfaceC115525oF
    public synchronized Integer Dki() {
        return this.A02;
    }

    @Override // X.InterfaceC115525oF
    public long DmB() {
        return (this.A05 & 4294967295L) | ((this.A06 << 32) & (-4294967296L));
    }

    @Override // X.InterfaceC115525oF
    public void EeJ() {
        EeK("leftSurface");
    }

    @Override // X.InterfaceC115525oF
    public synchronized void EeK(String str) {
        EeL(str, this.A07.now());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006e A[Catch: all -> 0x00c8, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x0010, B:15:0x0069, B:17:0x006e, B:18:0x0072, B:20:0x0078, B:23:0x0084, B:28:0x0088, B:29:0x008c, B:31:0x009e, B:63:0x00bf, B:64:0x00c5, B:9:0x0018, B:11:0x0021, B:32:0x002f, B:33:0x0038, B:35:0x003e, B:37:0x004d, B:40:0x0051, B:43:0x0055, B:55:0x005d), top: B:2:0x0001, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e A[Catch: all -> 0x00c8, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x0010, B:15:0x0069, B:17:0x006e, B:18:0x0072, B:20:0x0078, B:23:0x0084, B:28:0x0088, B:29:0x008c, B:31:0x009e, B:63:0x00bf, B:64:0x00c5, B:9:0x0018, B:11:0x0021, B:32:0x002f, B:33:0x0038, B:35:0x003e, B:37:0x004d, B:40:0x0051, B:43:0x0055, B:55:0x005d), top: B:2:0x0001, inners: #1 }] */
    @Override // X.InterfaceC115525oF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void EeL(String str, long j) {
        long j2;
        int i;
        if (A0H()) {
            A06();
            boolean A01 = Tracer.A01();
            if (A01) {
                AbstractC02420Ci.A05("TTRCTraceImpl.shouldMarkSuccessAtLeftSurface", 314532275);
            }
            try {
                HashMap hashMap = this.A0B;
                boolean z = false;
                if (hashMap.isEmpty() && this.A0A.isEmpty()) {
                    if (A01) {
                    }
                    A0C(C0PC.A0j);
                    A0F(str, (short) 4);
                    j2 = j - this.A01;
                    if (j2 > 5000) {
                    }
                } else {
                    boolean z2 = true;
                    for (Object obj : hashMap.values()) {
                        C65054Vlt.A0r(obj);
                        C202589y9 c202589y9 = (C202589y9) obj;
                        Integer num = c202589y9.A00;
                        if (num != C0PC.A0C || c202589y9.A01) {
                            if (num != C0PC.A0N && num != C0PC.A0Y) {
                                z2 = false;
                            }
                        }
                    }
                    if (z2) {
                        if (A0B()) {
                            z = true;
                        }
                    }
                    i = A01 ? 314033255 : -272119442;
                    if (z) {
                        Iterator A18 = AnonymousClass001.A18(hashMap);
                        while (A18.hasNext()) {
                            C202589y9 c202589y92 = (C202589y9) AbstractC213619x.A0U(A18);
                            if (c202589y92.A00 == C0PC.A0C) {
                                c202589y92.A00();
                            }
                        }
                        A09(str);
                    }
                    A0C(C0PC.A0j);
                    A0F(str, (short) 4);
                    j2 = j - this.A01;
                    if (j2 > 5000) {
                        this.A08.markEventBuilder(21364739, String.valueOf(this.A06)).annotate(TraceFieldType.Duration, j2).setLevel(5).report();
                    }
                }
                AbstractC02420Ci.A00(i);
                if (z) {
                }
                A0C(C0PC.A0j);
                A0F(str, (short) 4);
                j2 = j - this.A01;
                if (j2 > 5000) {
                }
            } catch (Throwable th) {
                if (A01) {
                    AbstractC02420Ci.A00(-1450769975);
                }
                throw th;
            }
        }
    }

    @Override // X.InterfaceC115525oF
    public void Em5(String str, int i) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A08;
        int i2 = this.A06;
        int i3 = this.A05;
        lightweightQuickPerformanceLogger.markerAnnotate(i2, i3, str, i);
        if (str != null) {
            this.A0G.onMarkerAnnotate(i2, i3, str, i);
        }
    }

    @Override // X.InterfaceC115525oF
    public void Em6(String str, long j) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A08;
        int i = this.A06;
        int i2 = this.A05;
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, str, j);
        if (str != null) {
            this.A0G.onMarkerAnnotate(i, i2, str, j);
        }
    }

    @Override // X.InterfaceC115525oF
    public void Em7(String str, String str2) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A08;
        int i = this.A06;
        int i2 = this.A05;
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, str, str2);
        if (str == null || str2 == null) {
            return;
        }
        this.A0G.onMarkerAnnotate(i, i2, str, str2);
    }

    @Override // X.InterfaceC115525oF
    public void Em8(String str, boolean z) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A08;
        int i = this.A06;
        int i2 = this.A05;
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, str, z);
        if (str != null) {
            this.A0G.onMarkerAnnotate(i, i2, str, z);
        }
    }

    @Override // X.InterfaceC115525oF
    public void Em9(String str, String[] strArr) {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A08;
        int i = this.A06;
        int i2 = this.A05;
        lightweightQuickPerformanceLogger.markerAnnotate(i, i2, str, strArr);
        if (strArr != null) {
            this.A0G.onMarkerAnnotate(i, i2, str, strArr);
        }
    }

    @Override // X.InterfaceC115525oF
    public synchronized void EmI() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A08;
        int i = this.A06;
        int i2 = this.A05;
        lightweightQuickPerformanceLogger.markerDropForUserFlow(i, i2);
        this.A0G.FLW(i, i2);
        A0C(C0PC.A0u);
        this.A0H.A01(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001b, code lost:
    
        if ((com.facebook.systrace.Systrace.A00 & 32) != 0) goto L8;
     */
    @Override // X.InterfaceC115525oF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void EmN(String str, long j) {
        long j2 = Systrace.A00;
        boolean z = (32 & AbstractC09100f3.A02) != 0;
        AbstractC02420Ci.A05(C0PJ.A0c("TTRCTraceImpl.markerPoint.", str), 892138979);
        try {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A08;
            int i = this.A06;
            int i2 = this.A05;
            lightweightQuickPerformanceLogger.markerPoint(i, i2, str, null, j, TimeUnit.MILLISECONDS);
            this.A0G.onMarkerPoint(i, i2, str == null ? "Unknown name" : str, null, j);
            this.A0E.add(str);
            if (z) {
                AbstractC02420Ci.A00(-614740177);
            }
        } catch (Throwable th) {
            if (z) {
                AbstractC02420Ci.A00(296635085);
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
    
        if ((com.facebook.systrace.Systrace.A00 & 32) != 0) goto L8;
     */
    @Override // X.InterfaceC115525oF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void EmO(String str, String str2) {
        long j = Systrace.A00;
        boolean z = (32 & AbstractC09100f3.A02) != 0;
        AbstractC02420Ci.A05(C0PJ.A0c("TTRCTraceImpl.markerPoint.", str), -916594151);
        try {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A08;
            int i = this.A06;
            int i2 = this.A05;
            lightweightQuickPerformanceLogger.markerPoint(i, i2, str, str2);
            this.A0G.onMarkerPoint(i, i2, str == null ? "Unknown name" : str, str2, this.A07.now());
            this.A0E.add(str);
            if (z) {
                AbstractC02420Ci.A00(1103170924);
            }
        } catch (Throwable th) {
            if (z) {
                AbstractC02420Ci.A00(-1819033705);
            }
            throw th;
        }
    }

    @Override // X.InterfaceC115525oF
    public synchronized void EmP(String str, long j) {
        if (this instanceof C181718wn) {
            C181718wn c181718wn = (C181718wn) this;
            synchronized (this) {
                if (str != null) {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = ((C202959ym) c181718wn).A08;
                    int i = ((C202959ym) c181718wn).A06;
                    int i2 = ((C202959ym) c181718wn).A05;
                    lightweightQuickPerformanceLogger.markerPoint(i, i2, str, null, j, TimeUnit.MILLISECONDS, 1);
                    c181718wn.A01.onMarkerPoint(i, i2, str, null, j);
                }
                c181718wn.A0E.add(str);
            }
        }
        synchronized (this) {
            boolean A01 = Tracer.A01();
            if (A01) {
                AbstractC02420Ci.A05(C0PJ.A0c("TTRCTraceImpl.markerPoint.", str), 2098022580);
            }
            try {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = this.A08;
                int i3 = this.A06;
                int i4 = this.A05;
                lightweightQuickPerformanceLogger2.markerPoint(i3, i4, str, null, j, TimeUnit.MILLISECONDS);
                this.A0G.onMarkerPoint(i3, i4, str == null ? "Unknown name" : str, null, j);
                this.A0E.add(str);
                if (A01) {
                    AbstractC02420Ci.A00(-302611792);
                }
            } catch (Throwable th) {
                if (A01) {
                    AbstractC02420Ci.A00(-1114845411);
                }
                throw th;
            }
        }
    }

    @Override // X.InterfaceC115525oF
    public synchronized void Epr(String str, boolean z) {
        Eps(str, z, this.A07.now());
    }

    @Override // X.InterfaceC115525oF
    public synchronized void Eps(String str, boolean z, long j) {
        C65054Vlt.A17(str, 0);
        A0G(str, z, j);
    }

    @Override // X.InterfaceC115525oF
    public synchronized void FzR(String str) {
        C65054Vlt.A13(str);
        FzS(str, this.A07.now());
    }

    @Override // X.InterfaceC115525oF
    public synchronized void FzS(String str, long j) {
        C202589y9 A05;
        if (A0I(C0PC.A0C) && (A05 = A05(str)) != null) {
            Integer num = C0PC.A0Y;
            int intValue = A05.A00.intValue();
            if (intValue == 2 || intValue == 0 || intValue == 1) {
                A05.A00 = num;
                A07(j);
                A0A(C0PJ.A0q(C5N9.A10("QUERY_NOT_NEEDED"), "_", str));
            }
        }
    }

    @Override // X.InterfaceC115525oF
    public synchronized void GfM(String str) {
        C65054Vlt.A17(str, 0);
        GfN(str, this.A07.now());
    }

    @Override // X.InterfaceC115525oF
    public synchronized void GfN(String str, long j) {
        if (A0I(C0PC.A0C)) {
            C181768ws c181768ws = (C181768ws) this.A0A.get(str);
            if (c181768ws != null && c181768ws.A00 == C0PC.A00) {
                c181768ws.A00 = C0PC.A01;
                String A0c = C0PJ.A0c("step_completed_", str);
                if (this.A00 <= j) {
                    this.A03 = A0c;
                    this.A00 = j;
                }
                EmP(A0c, j);
                A07(this.A00);
                A0A(C0PJ.A0c("step_completed_", str));
            }
        }
    }

    @Override // X.InterfaceC115525oF
    public synchronized void GfO(String str) {
        long now = this.A07.now();
        Integer num = C0PC.A0C;
        if (A0I(num)) {
            C181768ws c181768ws = (C181768ws) this.A0A.get(str);
            if (c181768ws != null && c181768ws.A00 == C0PC.A00) {
                c181768ws.A00 = num;
                A07(Math.max(this.A00, now));
                A0A(C0PJ.A0c("step_not_needed_", str));
            }
        }
    }

    @Override // X.InterfaceC115525oF
    public MarkerEditor GqX() {
        MarkerEditor withMarker = this.A08.withMarker(this.A06, this.A05);
        C65054Vlt.A0r(withMarker);
        return withMarker;
    }

    @Override // X.InterfaceC115525oF
    public int getMarkerId() {
        return this.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0017, code lost:
    
        if ((com.facebook.systrace.Systrace.A00 & 32) != 0) goto L8;
     */
    @Override // X.InterfaceC115525oF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void markerPoint(String str) {
        long j = Systrace.A00;
        boolean z = (32 & AbstractC09100f3.A02) != 0;
        AbstractC02420Ci.A05(C0PJ.A0c("TTRCTraceImpl.markerPoint.", str), 925425148);
        try {
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A08;
            int i = this.A06;
            int i2 = this.A05;
            lightweightQuickPerformanceLogger.markerPoint(i, i2, str);
            this.A0G.onMarkerPoint(i, i2, str == null ? "Unknown name" : str, null, this.A07.now());
            this.A0E.add(str);
            if (z) {
                AbstractC02420Ci.A00(738003116);
            }
        } catch (Throwable th) {
            if (z) {
                AbstractC02420Ci.A00(-713529951);
            }
            throw th;
        }
    }

    public String toString() {
        return C0PJ.A0A(this.A06, this.A05, "_");
    }
}
