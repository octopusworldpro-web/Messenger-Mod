package com.facebook.messenger.casper.integration;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC97964tP;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C109625dH;
import X.C109675dO;
import X.C109765dY;
import X.C109985dx;
import X.C13Y;
import X.C155317os;
import X.C156147qe;
import X.C15700sj;
import X.C157227sl;
import X.C171648fH;
import X.C1Zv;
import X.C1Zy;
import X.C23878BqM;
import X.C26431a3;
import X.C27111DlA;
import X.C27119DlX;
import X.C3B2;
import X.C3F6;
import X.C3JK;
import X.C45199MoI;
import X.C45306MqA;
import X.C45307MqB;
import X.C48614OGy;
import X.C48859OTk;
import X.C4I3;
import X.C59152yt;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C80D;
import X.C8Oi;
import X.C92368fay;
import X.C97954tO;
import X.C97974tQ;
import X.C97984tR;
import X.EnumC23891Lj;
import X.EnumC47578NpJ;
import X.InterfaceC102348j4H;
import X.InterfaceC14330qM;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC50976PUo;
import X.InterfaceC71136YdL;
import X.O2H;
import X.O9o;
import X.OHg;
import X.OVx;
import X.PTO;
import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.os.Build;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odin.model.FeatureData;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.casper.model.CasperModelMetadata;
import com.meta.casper.model.Trigger;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MsgrMetaCasper {
    public static final Companion A0S = new Companion();
    public static final Set A0T = AbstractC57732wO.A0R("low_memory", "power_saving");
    public static volatile InterfaceC102348j4H A0U = new C3JK(15);
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C109985dx A05;
    public C155317os A06;
    public C109625dH A07;
    public LinkedHashMap A08;
    public AtomicBoolean A09;
    public C0T4 A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public C0T4 A0K;
    public InterfaceC102348j4H A0L;
    public CoroutineExceptionHandler A0M;
    public InterfaceC27704DxS A0N;
    public InterfaceC27704DxS A0O;
    public InterfaceC50971PUj A0P;
    public volatile long A0Q;
    public volatile C3F6 A0R;

    public final class Companion {
        /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
        /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A00(Companion companion, C4I3 c4i3, C8Oi c8Oi, long j, boolean z) {
            C27111DlA c27111DlA;
            int i;
            try {
                if (c4i3 instanceof C27111DlA) {
                    c27111DlA = (C27111DlA) c4i3;
                    int i2 = c27111DlA.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c27111DlA.label = i2 - Integer.MIN_VALUE;
                        Object obj = c27111DlA.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c27111DlA.label;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            boolean z2 = c27111DlA.Z$0;
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                        C45199MoI c45199MoI = new C45199MoI(c8Oi, null, 9);
                        c27111DlA.L$0 = null;
                        c27111DlA.J$0 = j;
                        c27111DlA.Z$0 = z;
                        c27111DlA.label = 1;
                        Object A02 = AbstractC48852fQ.A02(c27111DlA, c45199MoI, j);
                        return A02 == enumC23891Lj ? enumC23891Lj : A02;
                    }
                }
                if (i == 0) {
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                if (!z) {
                    return null;
                }
                C15700sj.A0H("[MSGR_CASPER]", "B_fg scoring failed", e2);
                return null;
            }
            c27111DlA = new C27111DlA(companion, c4i3);
            Object obj2 = c27111DlA.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c27111DlA.label;
        }

        public static final boolean A01(List list, int i, long j) {
            Set A0S = AbstractC57732wO.A0S(new Integer[]{4, 5, 6});
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C156147qe c156147qe = (C156147qe) it.next();
                    if (c156147qe.A02 > j && AbstractC213719y.A1Y(A0S, c156147qe.A01) && "com.facebook.orca".equals(c156147qe.A03) && (i == 0 || c156147qe.A00 == i)) {
                        return true;
                    }
                }
            }
            return false;
        }
    }

    @NeverInline
    public static final InterfaceC14330qM A00(MsgrMetaCasper msgrMetaCasper) {
        Object DrS = msgrMetaCasper.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC14330qM) DrS;
    }

    @NeverInline
    public static final C109675dO A01(MsgrMetaCasper msgrMetaCasper) {
        Object DrS = msgrMetaCasper.A03.DrS();
        if (DrS != null) {
            return (C109675dO) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final O2H A02() {
        Application A00 = AbstractC06760Xh.A00();
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        Object systemService = A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
        ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
        long j = memoryInfo.totalMem / 1048576;
        long j2 = memoryInfo.availMem / 1048576;
        boolean z = memoryInfo.lowMemory;
        O2H o2h = new O2H();
        o2h.A01 = j;
        o2h.A00 = j2;
        o2h.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o2h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01a1, code lost:
    
        if (r2 >= 0.0d) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x00b3 -> B:10:0x0046). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MsgrMetaCasper msgrMetaCasper, C26431a3 c26431a3, C4I3 c4i3, int i, long j, long j2) {
        C27119DlX c27119DlX;
        int i2;
        long now;
        Object o9o;
        List A11;
        Iterator it;
        boolean z;
        Double d;
        double d2;
        C109625dH c109625dH;
        boolean z2;
        String str;
        CasperModelMetadata Cbd;
        C48859OTk G91;
        int i3 = i;
        long j3 = j;
        long j4 = j2;
        C26431a3 c26431a32 = c26431a3;
        if (c4i3 instanceof C27119DlX) {
            c27119DlX = (C27119DlX) c4i3;
            int i4 = c27119DlX.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c27119DlX.label = i4 - Integer.MIN_VALUE;
                Object obj = c27119DlX.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c27119DlX.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    now = A00(msgrMetaCasper).now();
                    Trigger trigger = Trigger.A04;
                    o9o = new O9o();
                    A11 = AnonymousClass001.A11();
                    it = ((List) msgrMetaCasper.A0F.getValue()).iterator();
                    if (it.hasNext()) {
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    now = c27119DlX.J$2;
                    i3 = c27119DlX.I$0;
                    j4 = c27119DlX.J$1;
                    j3 = c27119DlX.J$0;
                    Object obj2 = c27119DlX.L$4;
                    it = (Iterator) c27119DlX.L$3;
                    A11 = (List) c27119DlX.L$2;
                    o9o = c27119DlX.L$1;
                    c26431a32 = (C26431a3) c27119DlX.L$0;
                    AnonymousClass054.A01(obj);
                    Object obj3 = obj2;
                    C171648fH AvC = ((InterfaceC71136YdL) obj).AvC(null);
                    if (AvC.A02) {
                        C15700sj.A0E("[MSGR_CASPER]", C0PJ.A0c("B_fg feature extraction failed: ", AnonymousClass001.A0e(obj3)));
                        return null;
                    }
                    A11.addAll((Collection) AvC.A00);
                    if (it.hasNext()) {
                        if (c26431a32 == null) {
                            InterfaceC50976PUo interfaceC50976PUo = (InterfaceC50976PUo) A01(msgrMetaCasper).A0V.getValue();
                            if (interfaceC50976PUo != null) {
                                interfaceC50976PUo.EYv();
                                z = true;
                            } else {
                                z = false;
                            }
                            if (interfaceC50976PUo != null && z) {
                                Trigger trigger2 = Trigger.A04;
                                String str2 = trigger2.A00().A01;
                                LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A11));
                                for (Object obj4 : A11) {
                                    linkedHashMap.put(((FeatureData) obj4).A04, obj4);
                                }
                                HashMap A13 = C5N9.A13(linkedHashMap);
                                C92368fay c92368fay = C92368fay.A00;
                                try {
                                    G91 = interfaceC50976PUo.G91(Collections.singletonList(OVx.A00(new OVx(trigger2, str2, A13, c92368fay, c92368fay, j3), c92368fay, c92368fay, true)));
                                    d = (Double) G91.A00;
                                } catch (Exception e) {
                                    C15700sj.A0H("[MSGR_CASPER]", "Model B prediction failed", e);
                                    d = null;
                                }
                                if (d != null) {
                                    double doubleValue = d.doubleValue();
                                    if (G91.A04) {
                                        if (Math.abs(doubleValue) > Double.MAX_VALUE) {
                                        }
                                        long now2 = A00(msgrMetaCasper).now();
                                        Double d3 = now2 <= j4 ? d : null;
                                        C109675dO A01 = A01(msgrMetaCasper);
                                        if (AbstractC213719y.A1X(A01(msgrMetaCasper).A0b, true)) {
                                            d2 = A01.A01;
                                        }
                                        d2 = A01.A00;
                                        c109625dH = msgrMetaCasper.A07;
                                        if (c109625dH.A02(i3)) {
                                            Map map = AbstractC97964tP.A00;
                                            C97984tR A00 = AbstractC97964tP.A00(d3, d2, A01(msgrMetaCasper).A04, A01(msgrMetaCasper).A08, MobileConfigUnsafeContext.A0A(C59152yt.A08, A01(msgrMetaCasper).A0Q, 72344961709918876L));
                                            C97974tQ c97974tQ = (C97974tQ) AbstractC97964tP.A00.get(C5N9.A0m(A00.A00));
                                            synchronized (c109625dH) {
                                                if (c109625dH.A02(i3)) {
                                                    C1Zv c1Zv = C1Zv.A03;
                                                    if (c97974tQ != null) {
                                                        Map map2 = c97974tQ.A00;
                                                        Map map3 = c97974tQ.A01;
                                                        synchronized (c1Zv) {
                                                            C1Zv.A00();
                                                            C1Zv.A04 = null;
                                                            C1Zv.A05 = new C1Zy(AbstractC45141MnL.A0I(map2), AbstractC45141MnL.A0I(map3));
                                                        }
                                                    } else {
                                                        c1Zv.A01();
                                                    }
                                                    z2 = true;
                                                } else {
                                                    z2 = false;
                                                }
                                            }
                                            if (z2) {
                                                String str3 = d3 != null ? "model" : interfaceC50976PUo == null ? "no_model" : !z ? "not_warm" : A00.A01;
                                                InterfaceC50976PUo interfaceC50976PUo2 = (InterfaceC50976PUo) A01(msgrMetaCasper).A0V.getValue();
                                                if (interfaceC50976PUo2 == null || (Cbd = interfaceC50976PUo2.Cbd()) == null || (str = C109765dY.A00(Cbd)) == null) {
                                                    str = "";
                                                }
                                                msgrMetaCasper.A06(A00, d3, str3, str, d2, j3, now, now2);
                                                return A11;
                                            }
                                        }
                                    }
                                }
                            }
                            d = null;
                            long now22 = A00(msgrMetaCasper).now();
                            if (now22 <= j4) {
                            }
                            C109675dO A012 = A01(msgrMetaCasper);
                            if (AbstractC213719y.A1X(A01(msgrMetaCasper).A0b, true)) {
                            }
                            d2 = A012.A00;
                            c109625dH = msgrMetaCasper.A07;
                            if (c109625dH.A02(i3)) {
                            }
                        } else if (msgrMetaCasper.A07.A02(i3)) {
                            C97954tO c97954tO = c26431a32.A02;
                            msgrMetaCasper.A06(c26431a32.A01, new Double(c26431a32.A00), "precomputed_cold", c97954tO.A05, c97954tO.A00, j3, 0L, 0L);
                        }
                        return A11;
                    }
                    PTO pto = (PTO) it.next();
                    c27119DlX.L$0 = c26431a32;
                    c27119DlX.L$1 = o9o;
                    c27119DlX.L$2 = A11;
                    c27119DlX.L$3 = it;
                    c27119DlX.L$4 = pto;
                    long j5 = j3;
                    c27119DlX.J$0 = j5;
                    c27119DlX.J$1 = j4;
                    c27119DlX.I$0 = i3;
                    c27119DlX.J$2 = now;
                    c27119DlX.label = 1;
                    obj = pto.BwW(j5);
                    obj3 = pto;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C171648fH AvC2 = ((InterfaceC71136YdL) obj).AvC(null);
                    if (AvC2.A02) {
                    }
                }
            }
        }
        c27119DlX = new C27119DlX(msgrMetaCasper, c4i3);
        Object obj5 = c27119DlX.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c27119DlX.label;
        if (i2 != 0) {
        }
    }

    public static final void A04(MsgrMetaCasper msgrMetaCasper) {
        C45307MqB c45307MqB;
        C0T4 c0t4 = msgrMetaCasper.A0H;
        C45306MqA c45306MqA = (C45306MqA) c0t4.getValue();
        synchronized (C45306MqA.A02) {
            c45307MqB = (C45307MqB) AbstractC65056Vlv.A0m(C45306MqA.A00(c45306MqA));
        }
        if (c45307MqB == null || c45307MqB.A03 != 0) {
            return;
        }
        EnumC47578NpJ enumC47578NpJ = EnumC47578NpJ.A06;
        if (c45307MqB.A01(enumC47578NpJ) || Build.VERSION.SDK_INT < 30) {
            return;
        }
        try {
            Application A00 = AbstractC06760Xh.A00();
            Object systemService = A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
            List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) systemService).getHistoricalProcessExitReasons(A00.getPackageName(), 0, 5);
            C65054Vlt.A0r(historicalProcessExitReasons);
            ArrayList A0w = AbstractC213719y.A0w(historicalProcessExitReasons);
            for (ApplicationExitInfo applicationExitInfo : historicalProcessExitReasons) {
                long timestamp = applicationExitInfo.getTimestamp();
                int reason = applicationExitInfo.getReason();
                int pid = applicationExitInfo.getPid();
                String processName = applicationExitInfo.getProcessName();
                C65054Vlt.A0r(processName);
                C156147qe c156147qe = new C156147qe();
                c156147qe.A02 = timestamp;
                c156147qe.A01 = reason;
                c156147qe.A00 = pid;
                c156147qe.A03 = processName;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c156147qe);
            }
            long j = c45307MqB.A04;
            int i = c45307MqB.A02;
            A00.getPackageName();
            if (Companion.A01(A0w, i, j)) {
                ((C45306MqA) c0t4.getValue()).A04(enumC47578NpJ, j, true);
            }
        } catch (Exception e) {
            C15700sj.A0H("[MSGR_CASPER]", "Exit reason lookup failed", e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r3 >= 30000) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(MsgrMetaCasper msgrMetaCasper, Trigger trigger, int i, long j) {
        boolean z;
        long j2 = msgrMetaCasper.A0Q;
        if (j2 > 0) {
            long j3 = j - j2;
            z = true;
        }
        z = false;
        C48614OGy.A00((C48614OGy) msgrMetaCasper.A0J.getValue(), trigger.toString(), null, new C23878BqM(msgrMetaCasper, i, 5), 24, j, !z);
    }

    private final void A06(C97984tR c97984tR, Double d, String str, String str2, double d2, long j, long j2, long j3) {
        String A0W = AbstractC213619x.A0W();
        OHg oHg = (OHg) this.A0E.getValue();
        String obj = Trigger.A04.toString();
        double doubleValue = d != null ? d.doubleValue() : -1.0d;
        boolean z = c97984tR.A02;
        long j4 = c97984tR.A00;
        boolean A0v = AnonymousClass002.A0v((j4 > 0L ? 1 : (j4 == 0L ? 0 : -1)));
        String str3 = c97984tR.A01;
        long now = A00(this).now();
        C65054Vlt.A17(obj, 1);
        boolean A01 = C109765dY.A01(A01(this).A07);
        if (A0v || A01) {
            OHg.A00(oHg, AbstractC45141MnL.A0M(C02460Cn.A00("use_case", "b_fg"), C02460Cn.A00("trigger", obj), C02460Cn.A00("decision_id", A0W), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, str), C02460Cn.A00("model_version", str2), C02460Cn.A00("score", Double.valueOf(doubleValue)), C02460Cn.A00("threshold", Double.valueOf(d2)), C02460Cn.A00("would_act", Long.valueOf(C5NB.A0B(z ? 1 : 0))), C02460Cn.A00("acted", Long.valueOf(A0v ? 1L : 0L)), C02460Cn.A00("reason", str3), C02460Cn.A00("latency_ms", C5N9.A0n(now, j)), C02460Cn.A00("casper_bundle_id", Long.valueOf(j4)), C02460Cn.A00("action_failed", 0L), C02460Cn.A00("queue_ms", Long.valueOf(j2 > 0 ? j2 - j : -1L)), C02460Cn.A00("scoring_ms", Long.valueOf(j3 > 0 ? j3 - j2 : -1L))), j, now);
        }
        C80D c80d = (C80D) this.A0K.getValue();
        double doubleValue2 = d != null ? d.doubleValue() : -1.0d;
        C157227sl c157227sl = new C157227sl();
        c157227sl.A04 = A0W;
        c157227sl.A02 = j;
        c157227sl.A07 = obj;
        c157227sl.A01 = -1.0d;
        c157227sl.A00 = doubleValue2;
        c157227sl.A03 = 0L;
        c157227sl.A06 = str;
        c157227sl.A05 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c80d.A00(c157227sl);
    }

    public final boolean A07() {
        return (A01(this).A0J == 0 && A01(this).A04 == 0) ? false : true;
    }
}
