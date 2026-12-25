package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100984zc {
    public long A00;
    public FbUserSession A01;
    public InterfaceC14330qM A02;
    public C100494ye A03;
    public C100744z8 A04;
    public C100064xo A05;
    public QuickPerformanceLogger A06;
    public Object A07;
    public HashMap A08;
    public java.util.Set A09;
    public ConcurrentHashMap A0A;
    public ConcurrentHashMap A0B;
    public ConcurrentHashMap A0C;
    public ExecutorService A0D;
    public AtomicReference A0E;
    public Function0 A0F;
    public Function0 A0G;

    public static final void A00(C61761UMa c61761UMa, C100984zc c100984zc, Throwable th, boolean z) {
        EnumC60728Trm enumC60728Trm;
        C15700sj.A0H("VmEvaluatorManager", C0PJ.A0c("Failed to prepare plan for ", c61761UMa.A03), th);
        try {
            enumC60728Trm = !A02(c61761UMa, c100984zc) ? EnumC60728Trm.A03 : z ? EnumC60728Trm.A08 : EnumC60728Trm.A05;
        } catch (Exception unused) {
            enumC60728Trm = EnumC60728Trm.A05;
        }
        A01(c61761UMa, c100984zc, new C104855In(2, th, c61761UMa, enumC60728Trm));
    }

    public static final void A01(C61761UMa c61761UMa, C100984zc c100984zc, Function0 function0) {
        short s;
        synchronized (c100984zc.A07) {
            if (!c61761UMa.A08) {
                EnumC60728Trm enumC60728Trm = (EnumC60728Trm) function0.invoke();
                C65054Vlt.A13(enumC60728Trm);
                if (!c61761UMa.A08) {
                    c61761UMa.A08 = true;
                    if (c61761UMa.A09) {
                        QuickPerformanceLogger quickPerformanceLogger = c61761UMa.A02;
                        int i = c61761UMa.A00;
                        quickPerformanceLogger.markerAnnotate(802754496, i, "outcome", enumC60728Trm.name());
                        switch (enumC60728Trm.ordinal()) {
                            case 0:
                            case 1:
                                s = 2;
                                break;
                            case 2:
                            case 3:
                            case 6:
                                s = 4;
                                break;
                            case 4:
                            case 5:
                            case 7:
                                s = 3;
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                        quickPerformanceLogger.markerEnd(802754496, i, s);
                    }
                    HashMap hashMap = c100984zc.A08;
                    String str = c61761UMa.A03;
                    if (hashMap.get(new C100474yb(str)) == c61761UMa) {
                        hashMap.remove(new C100474yb(str));
                        c100984zc.A0B.remove(new C100474yb(str));
                    }
                    try {
                        Function1 function1 = c61761UMa.A07;
                        if (function1 != null) {
                            function1.invoke(enumC60728Trm);
                        }
                    } catch (Exception e) {
                        C15700sj.A0H("VmEvaluatorManager", "Prefetch completion callback failed", e);
                    }
                }
            }
        }
    }

    public static final boolean A02(C61761UMa c61761UMa, C100984zc c100984zc) {
        boolean A0w;
        boolean A0w2;
        synchronized (c100984zc.A07) {
            A0w = AnonymousClass002.A0w((c61761UMa.A01 > c100984zc.A00 ? 1 : (c61761UMa.A01 == c100984zc.A00 ? 0 : -1)));
        }
        if (!A0w || !AbstractC213719y.A1a(c100984zc.A0F)) {
            return false;
        }
        synchronized (c100984zc.A07) {
            A0w2 = AnonymousClass002.A0w((c61761UMa.A01 > c100984zc.A00 ? 1 : (c61761UMa.A01 == c100984zc.A00 ? 0 : -1)));
        }
        return A0w2;
    }

    public final C99394wK A03(String str, String str2) {
        C99394wK c99394wK;
        EventBuilder annotate;
        String A0q = C0PJ.A0q(str, "::", str2);
        ConcurrentHashMap concurrentHashMap = this.A0A;
        C99394wK c99394wK2 = (C99394wK) concurrentHashMap.get(new C100474yb(A0q));
        if (c99394wK2 == null) {
            long nanoTime = System.nanoTime();
            C99534we A01 = this.A05.A01(AbstractC27628Dw9.A11(A0q, "::", A0q), AbstractC27628Dw9.A0z(A0q, "::", A0q));
            if (A01 == null || (c99394wK = C99604wm.A00(A01.A02)) == null) {
                this.A09.add(new C100474yb(A0q));
                String A0q2 = C0PJ.A0q(str, "::", "__default__");
                c99394wK2 = (C99394wK) concurrentHashMap.get(new C100474yb(A0q2));
                if (c99394wK2 == null) {
                    C100824zK c100824zK = (C100824zK) this.A04.A00.get(str);
                    if (c100824zK != null) {
                        long nanoTime2 = System.nanoTime();
                        C99394wK A00 = C99604wm.A00(c100824zK);
                        long A09 = AbstractC213519w.A09(System.nanoTime() - nanoTime2);
                        if (A00 != null) {
                            c99394wK = (C99394wK) concurrentHashMap.putIfAbsent(new C100474yb(A0q2), A00);
                            this.A06.markEventBuilder(802754571, "cache_lookup").annotate("usecase", str).annotate("model", str2).annotate("hit", false).annotate("hit_baked", true).annotate("baked_source", "provider").annotate("build_duration_us", A09).report();
                            if (c99394wK == null) {
                                return A00;
                            }
                        }
                    }
                    this.A06.markEventBuilder(802754571, "cache_lookup").annotate("usecase", str).annotate("model", str2).annotate("hit", false).annotate("hit_baked", false).report();
                    return null;
                }
                annotate = this.A06.markEventBuilder(802754571, "cache_lookup").annotate("usecase", str).annotate("model", str2).annotate("hit", false).annotate("hit_baked", true).annotate("baked_source", TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
            } else {
                long A092 = AbstractC213519w.A09(System.nanoTime() - nanoTime);
                C99394wK c99394wK3 = (C99394wK) concurrentHashMap.putIfAbsent(new C100474yb(A0q), c99394wK);
                if (c99394wK3 != null) {
                    c99394wK = c99394wK3;
                }
                AbstractC213519w.A1V(new C100474yb(A0q), this.A0C, this.A02.now());
                this.A06.markEventBuilder(802754571, "cache_lookup").annotate("usecase", str).annotate("model", str2).annotate("hit", false).annotate("hit_disk", true).annotate("disk_load_duration_us", A092).report();
            }
            return c99394wK;
        }
        this.A0C.put(new C100474yb(A0q), Long.valueOf(this.A02.now()));
        annotate = this.A06.markEventBuilder(802754571, "cache_lookup").annotate("usecase", str).annotate("model", str2).annotate("hit", true);
        annotate.report();
        return c99394wK2;
    }

    public final void A04(String str, String str2) {
        boolean A1T = AbstractC213719y.A1T(str, str2);
        C65054Vlt.A17(str, 0);
        String A0q = C0PJ.A0q(str, "::", str2);
        if (this.A0B.putIfAbsent(new C100474yb(A0q), Boolean.valueOf(A1T)) == null) {
            this.A03.A01(this.A01, str, str2, new C5J1(this, str, str2, A0q), new C104965Iy(A0q, this, A1T ? 1 : 0));
        }
    }
}
