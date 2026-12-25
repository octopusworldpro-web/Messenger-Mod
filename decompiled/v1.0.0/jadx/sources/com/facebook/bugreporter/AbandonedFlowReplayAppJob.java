package com.facebook.bugreporter;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AbstractC76051afr;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C0BS;
import X.C1LC;
import X.C3B2;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C5XX;
import X.C5Xe;
import X.C65054Vlt;
import X.C76508aqK;
import X.C7HC;
import X.C7HD;
import X.C7HE;
import X.C7HK;
import X.C7HT;
import X.C8Sl;
import X.C92366faw;
import X.C98944vL;
import X.ZsP;
import android.app.job.JobScheduler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class AbandonedFlowReplayAppJob {
    /* JADX WARN: Removed duplicated region for block: B:76:0x009b A[Catch: all -> 0x016c, TryCatch #3 {all -> 0x016c, blocks: (B:5:0x0014, B:9:0x0169, B:60:0x0044, B:62:0x0056, B:64:0x0064, B:66:0x0071, B:68:0x0075, B:70:0x0080, B:72:0x0089, B:74:0x008f, B:76:0x009b, B:77:0x00a7, B:79:0x00ae, B:82:0x00b6, B:85:0x00ba, B:88:0x00cf, B:95:0x00d3, B:97:0x00df, B:98:0x00e7, B:101:0x00ee, B:117:0x0166, B:120:0x0162, B:103:0x00f2, B:105:0x00f8, B:107:0x010f, B:108:0x011e, B:110:0x0128, B:112:0x0135, B:113:0x013c, B:116:0x015e), top: B:4:0x0014, outer: #4, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00() {
        Object A1C;
        FbUserSession A0J;
        Object A1C2;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        Object A1C3;
        Object A1C4;
        Boolean bool;
        boolean z;
        Object A1C5;
        String str;
        JobScheduler jobScheduler;
        try {
            A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            try {
                C7HC c7hc = (C7HC) C57822wX.A01(50400);
                C65054Vlt.A17(A0J, 0);
                C7HC.A07(A0J, c7hc);
                C7HC.A06(c7hc);
                C7HD c7hd = c7hc.A03;
                String str2 = ((FbUserSessionImpl) A0J).A00;
                boolean A0T = C7HD.A00(A0J, c7hd, str2).A0T(A0J);
                boolean A0C = MobileConfigUnsafeContext.A0C(c7hc.A07, 2342153470199071457L);
                if (A0T || A0C) {
                    Collection A13 = C5NA.A13(c7hc.A08.BpU(C7HC.A0J));
                    if (!A13.isEmpty()) {
                        C7HK c7hk = c7hc.A06;
                        if (((C1LC) c7hk.A02.DrS()) != null) {
                            Object systemService = c7hk.A00.getSystemService("jobscheduler");
                            if ((systemService instanceof JobScheduler) && (jobScheduler = (JobScheduler) systemService) != null) {
                                bool = Boolean.valueOf(AnonymousClass002.A10(jobScheduler.getPendingJob(2131429870)));
                                if (A0C || !AbstractC213719y.A1X(bool, false)) {
                                    z = false;
                                } else {
                                    z = true;
                                    c7hk.A00(0L, -1L);
                                }
                                if (A0T) {
                                    long A06 = AbstractC213819z.A06();
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = A13.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Object next = it.next();
                                        if ((next instanceof String) && (str = (String) next) != null) {
                                            long lastModified = new File(str, "SerializedBugReport").lastModified();
                                            Long valueOf = Long.valueOf(lastModified);
                                            if (lastModified > 0) {
                                                A11.add(valueOf);
                                            }
                                        }
                                    }
                                    Long l = (Long) AbstractC65056Vlv.A0T(A11);
                                    int size = A13.size();
                                    Long valueOf2 = l != null ? Long.valueOf(AbstractC213519w.A0B(l, A06)) : null;
                                    Boolean valueOf3 = A0C ? Boolean.valueOf(z) : null;
                                    C7HE A00 = C7HD.A00(A0J, c7hd, str2);
                                    try {
                                        if (A00.A0T(A0J)) {
                                            C7HE.A0H(A00, C7HE.A05(A00, new C76508aqK(C92366faw.A00, AbstractC45141MnL.A0G(AbstractC92367fax.A1w(valueOf2 != null ? C02460Cn.A00("oldest_queued_age_ms", Long.valueOf(valueOf2.longValue())) : null), C3B2.A03("queued_reports", AbstractC213519w.A0j(size))), AbstractC45141MnL.A0E(AbstractC57732wO.A0O(new C02460Cn[]{bool != null ? C02460Cn.A00("upload_job_pending", bool) : null, valueOf3 != null ? C02460Cn.A00("rescheduled", valueOf3) : null}))), C5Xe.A0R, ZsP.A05, C7HE.A04(A00), "unknown", 0L, 1L));
                                        }
                                        A1C5 = Unit.INSTANCE;
                                    } catch (Throwable th) {
                                        A1C5 = AbstractC213519w.A1C(th);
                                    }
                                    C5NC.A1H(A1C5);
                                }
                            }
                        }
                        bool = null;
                        if (A0C) {
                        }
                        z = false;
                        if (A0T) {
                        }
                    }
                }
                A1C2 = Unit.INSTANCE;
            } catch (Throwable th2) {
                A1C2 = AbstractC213519w.A1C(th2);
            }
            Throwable A002 = C0BS.A00(A1C2);
            if (A002 != null) {
                AbstractC76051afr.A01("AbandonedFlowReplayAppJob", "Upload queue check", A002, C92366faw.A00);
            }
            mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        } catch (Throwable th3) {
            A1C = AbstractC213519w.A1C(th3);
        }
        if (mobileConfigUnsafeContext.BJN(2342153470196646589L)) {
            if (mobileConfigUnsafeContext.BJN(2342153470196187830L)) {
                try {
                    C98944vL c98944vL = (C98944vL) C57822wX.A01(33116);
                    C65054Vlt.A13(A0J);
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
                    if (!fbUserSessionImpl.A03) {
                        C5XX A03 = C98944vL.A03(c98944vL);
                        String str3 = fbUserSessionImpl.A00;
                        C65054Vlt.A13(str3);
                        if (!A03.A0G.contains(str3)) {
                            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
                            if (mobileConfigUnsafeContext2.BJN(2342153470196646589L) && mobileConfigUnsafeContext2.BJN(2342153470196187830L)) {
                                final C5XX A032 = C98944vL.A03(c98944vL);
                                final C8Sl A04 = C98944vL.A04(A0J, c98944vL, Collections.singletonList(C7HT.A09));
                                final boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470198678235L);
                                if (A04 != null && A032.A0G.add(A04.A00)) {
                                    C5NB.A1A(A032.A0A).execute(new Runnable() { // from class: X.8Sm
                                        public static final String __redex_internal_original_name = "BugReporterFunnelLogger$replayAbandonedFlows$1";

                                        public static final Object A00(EnumC166888So enumC166888So, C8Sl c8Sl, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
                                            return c8Sl.A03 ? c8Sl.A01(new C7Y7(interfaceC102348j4H, enumC166888So, 0), new C71873YqD(interfaceC102348j4H, function1, 3)) : c8Sl.A01(null, new C71873YqD(interfaceC102348j4H, function1, 4));
                                        }

                                        public static final Object A01(C8Sl c8Sl, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
                                            Object A1C6;
                                            try {
                                                A1C6 = A00(EnumC166888So.A04, c8Sl, function1, interfaceC102348j4H);
                                            } catch (Throwable th4) {
                                                A1C6 = AbstractC213519w.A1C(th4);
                                            }
                                            Throwable A003 = C0BS.A00(A1C6);
                                            if (A003 != null) {
                                                interfaceC102348j4H.invoke(EnumC166888So.A04, A003);
                                            }
                                            if (A1C6 instanceof C04R) {
                                                return null;
                                            }
                                            return A1C6;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C8Sl c8Sl = A04;
                                            C5XX c5xx = C5XX.this;
                                            C58129Sk4 c58129Sk4 = new C58129Sk4(c8Sl, c5xx, 0);
                                            java.util.Map map = (java.util.Map) A01(c8Sl, new C65096Vme(0), c58129Sk4);
                                            if (map != null) {
                                                LinkedHashMap A112 = AbstractC213519w.A11();
                                                Iterator A19 = AnonymousClass001.A19(map);
                                                while (A19.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                    UWK uwk = (UWK) A1B.getValue();
                                                    if (!C65054Vlt.areEqual(uwk != null ? uwk.A02.A02.get("run_id") : null, AbstractC166918Sr.A00)) {
                                                        AnonymousClass002.A0r(A112, A1B);
                                                    }
                                                }
                                                Iterator A17 = AnonymousClass001.A17(A112);
                                                while (A17.hasNext()) {
                                                    Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                                    String A0r = AnonymousClass001.A0r(A1B2);
                                                    Object value = A1B2.getValue();
                                                    if (value != null) {
                                                        A00(EnumC166888So.A05, c8Sl, new C58239Sls(value, c5xx, c8Sl, A0r, 0), c58129Sk4);
                                                    }
                                                }
                                                List list = (List) A01(c8Sl, new C32213Gr4(2), c58129Sk4);
                                                if (list == null) {
                                                    list = C92368fay.A00;
                                                }
                                                ArrayList A113 = AnonymousClass001.A11();
                                                for (Object obj : list) {
                                                    C75944adM c75944adM = (C75944adM) obj;
                                                    if (!C65054Vlt.areEqual(c75944adM.A0E, AbstractC166918Sr.A00) && !A112.containsKey(c75944adM.A0C)) {
                                                        A113.add(obj);
                                                    }
                                                }
                                                List list2 = A113.isEmpty() ? C92368fay.A00 : (List) ((C45258MpH) c5xx.A02).invoke(new C146907Xz(c58129Sk4, 3));
                                                boolean z2 = A0C2;
                                                Iterator it2 = A113.iterator();
                                                while (it2.hasNext()) {
                                                    A00(EnumC166888So.A05, c8Sl, new C80174bz9(c5xx, (C75944adM) it2.next(), c8Sl, list2, z2), c58129Sk4);
                                                }
                                            }
                                        }
                                    });
                                }
                            }
                        }
                    }
                    A1C4 = Unit.INSTANCE;
                } catch (Throwable th4) {
                    A1C4 = AbstractC213519w.A1C(th4);
                }
                Throwable A003 = C0BS.A00(A1C4);
                if (A003 != null) {
                    AbstractC76051afr.A01("AbandonedFlowReplayAppJob", "Abandoned flow replay", A003, C92366faw.A00);
                }
            }
            if (mobileConfigUnsafeContext.BJN(2342153470196581052L)) {
                try {
                    C7HC c7hc2 = (C7HC) C57822wX.A01(50400);
                    C65054Vlt.A13(A0J);
                    c7hc2.A03.A05(A0J);
                    A1C3 = Unit.INSTANCE;
                } catch (Throwable th5) {
                    A1C3 = AbstractC213519w.A1C(th5);
                }
                Throwable A004 = C0BS.A00(A1C3);
                if (A004 != null) {
                    AbstractC76051afr.A01("AbandonedFlowReplayAppJob", "Upload telemetry resume", A004, C92366faw.A00);
                }
            }
            A1C = Unit.INSTANCE;
            Throwable A005 = C0BS.A00(A1C);
            if (A005 != null) {
                AbstractC76051afr.A01("AbandonedFlowReplayAppJob", "Telemetry gates", A005, C92366faw.A00);
            }
        }
    }
}
