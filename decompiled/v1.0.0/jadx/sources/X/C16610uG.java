package X;

import android.os.SystemClock;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Properties;

/* renamed from: X.0uG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16610uG {
    public static final java.util.Set A0H = AnonymousClass001.A15();
    public final C16660uL A00;
    public final C18110wr A01;
    public final C11O A02;
    public final boolean A09;
    public final boolean A0A;
    public final int A0B;
    public final C16670uM A0C;
    public final C18390xK A0D;
    public final boolean A0E;
    public volatile boolean A0F;
    public volatile boolean A0G;
    public final java.util.Map A07 = new HashMap(EnumC19520zf.values().length, 1.0f);
    public final Object A03 = AnonymousClass001.A0W();
    public final java.util.Map A06 = AnonymousClass001.A14();
    public final java.util.Set A08 = AnonymousClass001.A15();
    public final java.util.Map A05 = AnonymousClass001.A14();
    public final java.util.Map A04 = AnonymousClass001.A14();

    public void A06(C16580uD c16580uD, EnumC17500vl enumC17500vl, InterfaceC18650xk interfaceC18650xk) {
        A01(c16580uD, this, enumC17500vl, interfaceC18650xk, interfaceC18650xk.CKZ(), null, 0);
    }

    public void A07(final C16580uD c16580uD, final EnumC17500vl enumC17500vl, final InterfaceC18650xk interfaceC18650xk) {
        if (this.A09) {
            C17770wF.A05.execute(new Runnable() { // from class: X.0Dp
                public static final String __redex_internal_original_name = "CollectorManager$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    C16610uG c16610uG = this;
                    InterfaceC18650xk interfaceC18650xk2 = interfaceC18650xk;
                    EnumC17500vl enumC17500vl2 = enumC17500vl;
                    C16580uD c16580uD2 = c16580uD;
                    try {
                        c16610uG.A0C(enumC17500vl2, interfaceC18650xk2);
                        C16610uG.A01(c16580uD2, c16610uG, enumC17500vl2, interfaceC18650xk2, interfaceC18650xk2.CKZ(), null, 0);
                        c16610uG.A0B(enumC17500vl2, interfaceC18650xk2);
                    } catch (Throwable th) {
                        AbstractC197910m.A00().F9k("CMNotifyAndApplyInBackground", th, null);
                        C15700sj.A0R("lacrima", th, "Failed to apply collectors: %s", interfaceC18650xk2.CeS());
                    }
                }
            });
            return;
        }
        A0C(enumC17500vl, interfaceC18650xk);
        A01(c16580uD, this, enumC17500vl, interfaceC18650xk, interfaceC18650xk.CKZ(), null, 0);
        A0B(enumC17500vl, interfaceC18650xk);
    }

    public void A08(final C16580uD c16580uD, final EnumC17500vl enumC17500vl, final InterfaceC18650xk interfaceC18650xk, final Integer num) {
        if (this.A09) {
            C17770wF.A05.execute(new Runnable() { // from class: X.0HJ
                public static final String __redex_internal_original_name = "CollectorManager$$ExternalSyntheticLambda2";

                @Override // java.lang.Runnable
                public final void run() {
                    C16610uG c16610uG = this;
                    InterfaceC18650xk interfaceC18650xk2 = interfaceC18650xk;
                    EnumC17500vl enumC17500vl2 = enumC17500vl;
                    C16580uD c16580uD2 = c16580uD;
                    Integer num2 = num;
                    c16610uG.A0C(enumC17500vl2, interfaceC18650xk2);
                    C16610uG.A01(c16580uD2, c16610uG, enumC17500vl2, interfaceC18650xk2, interfaceC18650xk2.CKZ(), num2, 0);
                    c16610uG.A0B(enumC17500vl2, interfaceC18650xk2);
                }
            });
            return;
        }
        A0C(enumC17500vl, interfaceC18650xk);
        A01(c16580uD, this, enumC17500vl, interfaceC18650xk, interfaceC18650xk.CKZ(), num, 0);
        A0B(enumC17500vl, interfaceC18650xk);
    }

    public static String A00(EnumC17500vl enumC17500vl, EnumC19520zf enumC19520zf, String str, int i) {
        return C0PJ.A19(enumC17500vl.prefix, i == 0 ? "" : C0PJ.A0D(i, "_"), enumC19520zf.mSupplementary ? "suppl_" : "", enumC19520zf.mName, str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private void A02(C16580uD c16580uD, EnumC17500vl enumC17500vl, InterfaceC18650xk interfaceC18650xk, String str) {
        ReportFieldString reportFieldString;
        String str2;
        if (this.A0E) {
            EnumC19520zf CeS = interfaceC18650xk.CeS();
            if (CeS.mSupplementary) {
                return;
            }
            int FSJ = AbstractC197910m.A00().FSJ("sendDirectReport");
            String A0q = C0PJ.A0q("android_", enumC17500vl.prefix, CeS.mName);
            ReportFieldString reportFieldString2 = C16470u1.AB0;
            java.util.Map map = c16580uD.A09;
            String A0i = AnonymousClass001.A0i(reportFieldString2, map);
            String A0i2 = AnonymousClass001.A0i(C16470u1.A4R, map);
            String A0i3 = AnonymousClass001.A0i(C16470u1.A4M, map);
            HashMap A14 = AnonymousClass001.A14();
            C17660w2.A03(A0i, A0i2, A0i3, str, A14);
            String A00 = DirectReports.A00(A0q);
            switch (A00.hashCode()) {
                case -1829592345:
                    if (A00.equals("android_critical_native")) {
                        reportFieldString = C16470u1.A5L;
                        str2 = C94814gQi.__redex_internal_original_name;
                        break;
                    }
                    reportFieldString = C16470u1.A5L;
                    str2 = "i";
                    break;
                case -1554081515:
                    if (A00.equals("android_critical_anr")) {
                        reportFieldString = C16470u1.A5L;
                        str2 = "q";
                        break;
                    }
                    reportFieldString = C16470u1.A5L;
                    str2 = "i";
                    break;
                case -931630862:
                    if (A00.equals("android_critical_java")) {
                        reportFieldString = C16470u1.A5L;
                        str2 = "j";
                        break;
                    }
                    reportFieldString = C16470u1.A5L;
                    str2 = "i";
                    break;
                default:
                    reportFieldString = C16470u1.A5L;
                    str2 = "i";
                    break;
            }
            C17660w2.A02(reportFieldString, str2, A14);
            C17660w2.A00().A06(DirectReports.A00(A0q), A14);
            AbstractC197910m.A00().FSI(FSJ, null);
        }
    }

    public Object A04(Class cls) {
        synchronized (this.A03) {
            for (InterfaceC18650xk interfaceC18650xk : this.A08) {
                if (cls.isInstance(interfaceC18650xk)) {
                    return cls.cast(interfaceC18650xk);
                }
            }
            return null;
        }
    }

    public void A05(C0d3 c0d3, EnumC17500vl enumC17500vl, InterfaceC18650xk interfaceC18650xk) {
        synchronized (this.A03) {
            java.util.Map map = this.A06;
            java.util.Map map2 = (java.util.Map) map.get(enumC17500vl);
            if (map2 == null) {
                map2 = new HashMap();
                map.put(enumC17500vl, map2);
            }
            List list = (List) map2.get(interfaceC18650xk);
            if (list == null) {
                list = new ArrayList();
                map2.put(interfaceC18650xk, list);
            }
            list.add(c0d3);
        }
    }

    public void A09(InterfaceC16600uF interfaceC16600uF, EnumC17500vl enumC17500vl, InterfaceC18650xk interfaceC18650xk) {
        synchronized (this.A03) {
            java.util.Map map = this.A04;
            java.util.Map map2 = (java.util.Map) map.get(enumC17500vl);
            if (map2 == null) {
                map2 = new HashMap();
                map.put(enumC17500vl, map2);
            }
            List list = (List) map2.get(interfaceC18650xk);
            if (list == null) {
                list = new ArrayList();
                map2.put(interfaceC18650xk, list);
            }
            list.add(interfaceC16600uF);
        }
    }

    public void A0A(InterfaceC16600uF interfaceC16600uF, EnumC17500vl enumC17500vl, InterfaceC18650xk interfaceC18650xk) {
        synchronized (this.A03) {
            java.util.Map map = this.A05;
            java.util.Map map2 = (java.util.Map) map.get(enumC17500vl);
            if (map2 == null) {
                map2 = new HashMap();
                map.put(enumC17500vl, map2);
            }
            List list = (List) map2.get(interfaceC18650xk);
            if (list == null) {
                list = new ArrayList();
                map2.put(interfaceC18650xk, list);
            }
            list.add(interfaceC16600uF);
        }
    }

    public void A0B(EnumC17500vl enumC17500vl, InterfaceC18650xk interfaceC18650xk) {
        List list;
        InterfaceC197710g interfaceC197710g = AbstractC197910m.A00;
        if (interfaceC197710g == null) {
            interfaceC197710g = new C197810h();
            AbstractC197910m.A00 = interfaceC197710g;
        }
        int FSJ = interfaceC197710g.FSJ("notifyAfterListeners");
        java.util.Map map = this.A04;
        synchronized (this.A03) {
            java.util.Map map2 = (java.util.Map) map.get(enumC17500vl);
            if (map2 == null) {
                map2 = new HashMap();
                map.put(enumC17500vl, map2);
            }
            list = (List) map2.get(interfaceC18650xk);
            if (list == null) {
                list = new ArrayList();
                map2.put(interfaceC18650xk, list);
            }
        }
        A03(enumC17500vl, interfaceC18650xk, list);
        InterfaceC197710g interfaceC197710g2 = AbstractC197910m.A00;
        if (interfaceC197710g2 == null) {
            interfaceC197710g2 = new C197810h();
            AbstractC197910m.A00 = interfaceC197710g2;
        }
        interfaceC197710g2.FSI(FSJ, null);
    }

    public void A0C(EnumC17500vl enumC17500vl, InterfaceC18650xk interfaceC18650xk) {
        List list;
        InterfaceC197710g interfaceC197710g = AbstractC197910m.A00;
        if (interfaceC197710g == null) {
            interfaceC197710g = new C197810h();
            AbstractC197910m.A00 = interfaceC197710g;
        }
        int FSJ = interfaceC197710g.FSJ("notifyBeforeListeners");
        java.util.Map map = this.A05;
        synchronized (this.A03) {
            java.util.Map map2 = (java.util.Map) map.get(enumC17500vl);
            if (map2 == null) {
                map2 = new HashMap();
                map.put(enumC17500vl, map2);
            }
            list = (List) map2.get(interfaceC18650xk);
            if (list == null) {
                list = new ArrayList();
                map2.put(interfaceC18650xk, list);
            }
        }
        A03(enumC17500vl, interfaceC18650xk, list);
        InterfaceC197710g interfaceC197710g2 = AbstractC197910m.A00;
        if (interfaceC197710g2 == null) {
            interfaceC197710g2 = new C197810h();
            AbstractC197910m.A00 = interfaceC197710g2;
        }
        interfaceC197710g2.FSI(FSJ, null);
    }

    public C16610uG(C16660uL c16660uL, C18110wr c18110wr, C18390xK c18390xK, C11O c11o, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = c11o;
        this.A01 = c18110wr;
        this.A00 = c16660uL;
        this.A0E = z;
        this.A09 = z2;
        this.A0A = z3;
        if (i > 0 && i < 64) {
            i = 64;
        }
        this.A0B = i;
        this.A0C = new C16670uM(i, z4);
        this.A0D = c18390xK;
    }

    public static void A03(EnumC17500vl enumC17500vl, InterfaceC18650xk interfaceC18650xk, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC16600uF) it.next()).FQP(enumC17500vl, interfaceC18650xk);
            } catch (Throwable th) {
                AbstractC197910m.A00().F9k("CMNotifyListener", th, null);
                C15700sj.A0I("lacrima", "onNotify failed...", th);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0129 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0135 A[Catch: all -> 0x0216, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x0216, blocks: (B:181:0x0129, B:52:0x0135, B:56:0x0147, B:58:0x0155, B:59:0x0159, B:66:0x01d4, B:77:0x01da, B:78:0x01e0, B:70:0x018b, B:73:0x01bc, B:61:0x0167, B:63:0x0176, B:64:0x017a), top: B:180:0x0129, inners: #8, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0147 A[Catch: all -> 0x0216, TRY_ENTER, TryCatch #6 {all -> 0x0216, blocks: (B:181:0x0129, B:52:0x0135, B:56:0x0147, B:58:0x0155, B:59:0x0159, B:66:0x01d4, B:77:0x01da, B:78:0x01e0, B:70:0x018b, B:73:0x01bc, B:61:0x0167, B:63:0x0176, B:64:0x017a), top: B:180:0x0129, inners: #8, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0204 A[Catch: all -> 0x03b6, TryCatch #7 {all -> 0x03b6, blocks: (B:22:0x0081, B:23:0x008c, B:48:0x00fb, B:50:0x0131, B:53:0x013b, B:54:0x013f, B:85:0x01e1, B:87:0x0204, B:90:0x0219, B:92:0x024c, B:95:0x0259, B:96:0x025f, B:206:0x03b5, B:112:0x0276, B:113:0x0281, B:153:0x036c, B:156:0x037d, B:174:0x0376, B:175:0x037c, B:176:0x0397, B:115:0x0297, B:118:0x02a0, B:120:0x02a8, B:141:0x0304, B:160:0x0336, B:166:0x0338, B:169:0x034e, B:172:0x0350), top: B:21:0x0081, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C16580uD c16580uD, C16610uG c16610uG, EnumC17500vl enumC17500vl, InterfaceC18650xk interfaceC18650xk, C19530zg c19530zg, Integer num, int i) {
        boolean z;
        EnumC17500vl enumC17500vl2;
        boolean z2;
        InterfaceC197710g interfaceC197710g;
        int FSJ;
        Object obj;
        List<C0d3> list;
        java.util.Map map;
        java.util.Map map2;
        java.util.Map map3;
        java.util.Map map4;
        int size;
        java.util.Map map5;
        int i2;
        int i3;
        Iterator it;
        int i4;
        C11O c11o;
        File file;
        C18110wr c18110wr;
        String A00;
        boolean z3;
        java.util.Map map6;
        int i5;
        File[] listFiles;
        String str;
        int i6;
        EnumC17500vl enumC17500vl3 = EnumC17500vl.LARGE_REPORT;
        try {
            if (c19530zg != null) {
                long uptimeMillis = SystemClock.uptimeMillis();
                if (uptimeMillis - c19530zg.A00 < 500) {
                    z = true;
                    if (C15700sj.A01.Caq() >= 5) {
                        Thread currentThread = Thread.currentThread();
                        if (currentThread.getPriority() < 5) {
                            C15700sj.A0L("lacrima", "Applying collectors from thread with higher pri than main thread: %s %d", AnonymousClass001.A1X(currentThread.getName(), currentThread.getPriority()));
                        }
                    }
                    enumC17500vl2 = EnumC17500vl.CRITICAL_REPORT;
                    if (enumC17500vl != enumC17500vl2) {
                        z2 = c16610uG.A0F;
                    } else {
                        if (enumC17500vl == enumC17500vl3) {
                            z2 = c16610uG.A0G;
                        }
                        interfaceC197710g = AbstractC197910m.A00;
                        if (interfaceC197710g == null) {
                            interfaceC197710g = new C197810h();
                            AbstractC197910m.A00 = interfaceC197710g;
                        }
                        FSJ = interfaceC197710g.FSJ("applyCollectors");
                        StringBuilder sb = new StringBuilder("CollectorManager.applyCollectors.");
                        EnumC19520zf CeS = interfaceC18650xk.CeS();
                        sb.append(CeS);
                        AbstractC08840ec.A02(sb.toString(), 1766969124);
                        ArrayList arrayList = new ArrayList();
                        long currentTimeMillis = System.currentTimeMillis();
                        obj = c16610uG.A03;
                        synchronized (obj) {
                            try {
                                synchronized (obj) {
                                    java.util.Map map7 = c16610uG.A06;
                                    java.util.Map map8 = (java.util.Map) map7.get(enumC17500vl);
                                    if (map8 == null) {
                                        map8 = new HashMap();
                                        map7.put(enumC17500vl, map8);
                                    }
                                    list = (List) map8.get(interfaceC18650xk);
                                    if (list == null) {
                                        list = new ArrayList();
                                        map8.put(interfaceC18650xk, list);
                                    } else if (num != null) {
                                        ArrayList arrayList2 = new ArrayList();
                                        for (C0d3 c0d3 : list) {
                                            if (c0d3.EDm(num)) {
                                                arrayList2.add(c0d3);
                                            }
                                        }
                                        list = arrayList2;
                                    }
                                }
                                map = c16580uD.A05;
                                int size2 = map.size();
                                map2 = c16580uD.A09;
                                int size3 = size2 + map2.size();
                                map3 = c16580uD.A08;
                                int size4 = size3 + map3.size();
                                map4 = c16580uD.A03;
                                size = size4 + map4.size();
                                map5 = c16580uD.A07;
                                if (size + map5.size() == 0) {
                                    try {
                                        if (arrayList.size() == 0) {
                                            interfaceC197710g.FSI(FSJ, null);
                                            i2 = -189985600;
                                            AbstractC08840ec.A00(i2);
                                            return;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        interfaceC197710g.FSI(FSJ, null);
                                        AbstractC08840ec.A00(1220136919);
                                        throw th;
                                    }
                                }
                                i3 = c16610uG.A0B;
                                if (i3 > 0) {
                                    C16670uM c16670uM = c16610uG.A0C;
                                    c16580uD.A00 = i3;
                                    c16580uD.A01 = c16670uM;
                                }
                                it = arrayList.iterator();
                                while (it.hasNext()) {
                                    C0d3 c0d32 = (C0d3) it.next();
                                    Integer CeT = c0d32.CeT();
                                    if (CeT != null) {
                                        str = AbstractC16620uH.A00(CeT);
                                    } else {
                                        str = StrictModeDI.empty;
                                    }
                                    AbstractC08840ec.A02(C0PJ.A0c("Collector ", str), -631614524);
                                    try {
                                        String A002 = AbstractC16620uH.A00(CeT);
                                        interfaceC197710g.FSL(FSJ, C0PJ.A0c(A002, "_start"));
                                        if (i3 > 0) {
                                            c16610uG.A0C.A00 = CeT;
                                        }
                                        c0d32.FvV(c16580uD, enumC17500vl);
                                        interfaceC197710g.FSL(FSJ, C0PJ.A0c(A002, "_end"));
                                        i6 = 2030766383;
                                    } catch (Throwable th2) {
                                        try {
                                            Integer valueOf = Integer.valueOf(i);
                                            HashMap A14 = AnonymousClass001.A14();
                                            A14.put("DetectorName", CeS.toString());
                                            AbstractC16620uH.A01(enumC17500vl, CeT, A14);
                                            AbstractC197910m.A01("SubSession", Integer.toString(valueOf.intValue()), A14).F9k("CMApplyCollectors", th2, A14);
                                            ReportFieldString reportFieldString = C16470u1.A7f;
                                            String A0i = AnonymousClass001.A0i(reportFieldString, map2);
                                            if (A0i == null) {
                                                A0i = "";
                                            }
                                            c16580uD.A0A(reportFieldString, C0PJ.A1F(A0i, "Error: ", AbstractC16620uH.A00(CeT), ": ", th2.getMessage(), "\n"));
                                            i6 = 699882463;
                                        } catch (Throwable th3) {
                                            AbstractC08840ec.A00(351706714);
                                            throw th3;
                                        }
                                    }
                                    AbstractC08840ec.A00(i6);
                                }
                                long currentTimeMillis2 = System.currentTimeMillis();
                                interfaceC197710g.FSL(FSJ, "processing_collector_data_start");
                                if (map.size() + map2.size() + map3.size() + map4.size() + map5.size() > 0) {
                                    ReportFieldString reportFieldString2 = C16470u1.A7g;
                                    String str2 = (String) map2.get(reportFieldString2);
                                    StringBuilder sb2 = new StringBuilder();
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    sb2.append(str2);
                                    sb2.append("Time: ");
                                    sb2.append(A00(enumC17500vl, CeS, "_ms", i));
                                    sb2.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
                                    sb2.append(currentTimeMillis2 - currentTimeMillis);
                                    sb2.append("/n");
                                    c16580uD.A0A(reportFieldString2, sb2.toString());
                                    C16660uL c16660uL = c16610uG.A00;
                                    String A003 = c16660uL.A00(enumC17500vl, CeS);
                                    if (c16610uG.A0E && C17450vg.A00() < 51200) {
                                        if (A003 != null) {
                                            C17780wG A004 = C17780wG.A00(A003);
                                            synchronized (A004.A03) {
                                                try {
                                                    File file2 = A004.A02;
                                                    i5 = 0;
                                                    if (file2 != null && (listFiles = file2.listFiles()) != null) {
                                                        i5 = listFiles.length;
                                                    }
                                                } catch (Throwable th4) {
                                                    throw th4;
                                                }
                                            }
                                            if (i5 < 1) {
                                            }
                                        }
                                        c16610uG.A02(c16580uD, enumC17500vl, interfaceC18650xk, c16610uG.A02.A07);
                                    }
                                    int FSK = AbstractC197910m.A00().FSK("collectorStore", interfaceC18650xk.C6L());
                                    AbstractC08840ec.A02("CollectorManager.store", 2094378733);
                                    try {
                                        Object obj2 = c16610uG.A07.get(CeS);
                                        if (obj2 != null) {
                                            obj = obj2;
                                        }
                                        Properties properties = new Properties();
                                        c16580uD.A0D(properties);
                                        try {
                                            synchronized (obj) {
                                                c11o = c16610uG.A02;
                                                File file3 = c11o.A05;
                                                file = file3;
                                                if (file3 == null) {
                                                    file3 = c11o.A03();
                                                }
                                                File file4 = new File(file3, A00(enumC17500vl, CeS, "_prop.txt", i));
                                                c18110wr = c16610uG.A01;
                                                A00 = c16660uL.A00(enumC17500vl, CeS);
                                                z3 = c16610uG.A0A;
                                                c18110wr.A02(file4, A00, properties, z3);
                                                if (C10k.A04 && enumC17500vl == enumC17500vl2 && (CeS == EnumC19520zf.A0C || CeS == EnumC19520zf.A0J || CeS == EnumC19520zf.A03 || CeS == EnumC19520zf.A0Q)) {
                                                    HashMap A142 = AnonymousClass001.A14();
                                                    A142.put("detector", CeS.mName);
                                                    A142.put("prop_count", Integer.toString(properties.size()));
                                                    C10k.A01("prop_file_stored", A142);
                                                }
                                            }
                                            try {
                                                synchronized (obj) {
                                                    if (file == null) {
                                                        file = c11o.A03();
                                                    }
                                                    if (enumC17500vl != enumC17500vl2) {
                                                        map6 = c16580uD.A06;
                                                    } else {
                                                        map6 = c16580uD.A04;
                                                    }
                                                    if (map6.size() > 0) {
                                                        File A0E = AnonymousClass001.A0E(file, A00(enumC17500vl, CeS, "_attach.txt", i));
                                                        Properties properties2 = new Properties();
                                                        properties2.putAll(map6);
                                                        c18110wr.A02(A0E, A00, properties2, z3);
                                                    }
                                                }
                                            } catch (IOException | AssertionError e) {
                                                AbstractC197910m.A00().F9k("CMStoreAttachment", e, null);
                                                C15700sj.A0I("lacrima", "Cannot create attachment properties", e);
                                            }
                                            i4 = 1587902316;
                                        } catch (IOException | AssertionError e2) {
                                            AbstractC197910m.A00().F9k("CMStoreProp", e2, null);
                                            C15700sj.A0I("lacrima", "Cannot create property file", e2);
                                            c16610uG.A02(c16580uD, enumC17500vl, interfaceC18650xk, c16610uG.A02.A07);
                                            i4 = -2045261691;
                                        }
                                        AbstractC08840ec.A00(i4);
                                        if (FSK != -1) {
                                            HashMap A143 = AnonymousClass001.A14();
                                            A143.put("DetectorName", CeS.toString());
                                            AbstractC197910m.A01("ReportCategory", enumC17500vl.prefix, A143).FSI(FSK, A143);
                                        }
                                    } catch (Throwable th5) {
                                        AbstractC08840ec.A00(308383930);
                                        throw th5;
                                    }
                                }
                                interfaceC197710g.FSL(FSJ, "processing_collector_data_end");
                                interfaceC197710g.FSI(FSJ, null);
                                interfaceC197710g.FSI(FSJ, null);
                                i2 = 246753948;
                                AbstractC08840ec.A00(i2);
                                return;
                            } catch (Throwable th6) {
                                throw th6;
                            }
                        }
                        if (z) {
                            for (C0d3 c0d33 : list) {
                                if (c0d33.EDm(C0PC.A00)) {
                                    arrayList.add(c0d33);
                                }
                            }
                        } else {
                            arrayList.addAll(list);
                        }
                        map = c16580uD.A05;
                        int size22 = map.size();
                        map2 = c16580uD.A09;
                        int size32 = size22 + map2.size();
                        map3 = c16580uD.A08;
                        int size42 = size32 + map3.size();
                        map4 = c16580uD.A03;
                        size = size42 + map4.size();
                        map5 = c16580uD.A07;
                        if (size + map5.size() == 0) {
                        }
                        i3 = c16610uG.A0B;
                        if (i3 > 0) {
                        }
                        it = arrayList.iterator();
                        while (it.hasNext()) {
                        }
                        long currentTimeMillis22 = System.currentTimeMillis();
                        interfaceC197710g.FSL(FSJ, "processing_collector_data_start");
                        if (map.size() + map2.size() + map3.size() + map4.size() + map5.size() > 0) {
                        }
                        interfaceC197710g.FSL(FSJ, "processing_collector_data_end");
                        interfaceC197710g.FSI(FSJ, null);
                        interfaceC197710g.FSI(FSJ, null);
                        i2 = 246753948;
                        AbstractC08840ec.A00(i2);
                        return;
                    }
                    if (z2) {
                        return;
                    }
                    interfaceC197710g = AbstractC197910m.A00;
                    if (interfaceC197710g == null) {
                    }
                    FSJ = interfaceC197710g.FSJ("applyCollectors");
                    StringBuilder sb3 = new StringBuilder("CollectorManager.applyCollectors.");
                    EnumC19520zf CeS2 = interfaceC18650xk.CeS();
                    sb3.append(CeS2);
                    AbstractC08840ec.A02(sb3.toString(), 1766969124);
                    ArrayList arrayList3 = new ArrayList();
                    long currentTimeMillis3 = System.currentTimeMillis();
                    obj = c16610uG.A03;
                    synchronized (obj) {
                    }
                } else {
                    c19530zg.A00 = uptimeMillis;
                }
            }
            ArrayList arrayList32 = new ArrayList();
            long currentTimeMillis32 = System.currentTimeMillis();
            obj = c16610uG.A03;
            synchronized (obj) {
            }
        } catch (Throwable th7) {
            th = th7;
            interfaceC197710g.FSI(FSJ, null);
            AbstractC08840ec.A00(1220136919);
            throw th;
        }
        z = false;
        if (C15700sj.A01.Caq() >= 5) {
        }
        enumC17500vl2 = EnumC17500vl.CRITICAL_REPORT;
        if (enumC17500vl != enumC17500vl2) {
        }
        if (z2) {
        }
        interfaceC197710g = AbstractC197910m.A00;
        if (interfaceC197710g == null) {
        }
        FSJ = interfaceC197710g.FSJ("applyCollectors");
        StringBuilder sb32 = new StringBuilder("CollectorManager.applyCollectors.");
        EnumC19520zf CeS22 = interfaceC18650xk.CeS();
        sb32.append(CeS22);
        AbstractC08840ec.A02(sb32.toString(), 1766969124);
    }
}
