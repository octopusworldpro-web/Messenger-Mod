package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.List;

/* renamed from: X.G4d, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30640G4d implements Runnable {
    public static final String __redex_internal_original_name = "FromageCoordinator$logFieldVerdicts$1";
    public final /* synthetic */ E6F A00;
    public final /* synthetic */ QuickPerformanceLogger A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ java.util.Map A04;

    public RunnableC30640G4d(E6F e6f, QuickPerformanceLogger quickPerformanceLogger, String str, List list, java.util.Map map) {
        this.A03 = list;
        this.A04 = map;
        this.A01 = quickPerformanceLogger;
        this.A02 = str;
        this.A00 = e6f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC73583Zvi enumC73583Zvi;
        EnumC73583Zvi enumC73583Zvi2;
        EnumC73583Zvi enumC73583Zvi3;
        QuickPerformanceLogger quickPerformanceLogger;
        for (C28372ERr c28372ERr : this.A03) {
            int incrementAndGet = E6F.A08.incrementAndGet();
            try {
                enumC73583Zvi = c28372ERr.A00;
                C28369ERn c28369ERn = (C28369ERn) this.A04.get(c28372ERr.A02);
                if (c28369ERn == null || (enumC73583Zvi2 = c28369ERn.A01) == null) {
                    enumC73583Zvi2 = EnumC73583Zvi.A0X;
                }
                enumC73583Zvi3 = c28372ERr.A01;
                if (enumC73583Zvi3 == null) {
                    enumC73583Zvi3 = EnumC73583Zvi.A0X;
                }
                quickPerformanceLogger = this.A01;
                quickPerformanceLogger.markerStart(519060911, incrementAndGet);
            } catch (Exception e) {
                e = e;
            }
            try {
                quickPerformanceLogger.markerAnnotate(519060911, incrementAndGet, "heuristics", enumC73583Zvi.name());
                quickPerformanceLogger.markerAnnotate(519060911, incrementAndGet, AbstractC213419v.A00(996), enumC73583Zvi2.name());
                quickPerformanceLogger.markerAnnotate(519060911, incrementAndGet, "validation", enumC73583Zvi3.name());
                String str = this.A02;
                if (str != null) {
                    quickPerformanceLogger.markerAnnotate(519060911, incrementAndGet, "domain", str);
                }
                quickPerformanceLogger.markerAnnotate(519060911, incrementAndGet, "heuristics_eq_graphql", AnonymousClass001.A1U(enumC73583Zvi, enumC73583Zvi2));
                quickPerformanceLogger.markerAnnotate(519060911, incrementAndGet, "heuristics_eq_validation", enumC73583Zvi == enumC73583Zvi3);
                quickPerformanceLogger.markerEnd(519060911, incrementAndGet, (short) 2);
            } catch (Exception e2) {
                e = e2;
                try {
                    quickPerformanceLogger.markerEnd(519060911, incrementAndGet, (short) 3);
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
                C15700sj.A0H("FromageCoordinator", "Fromage field verdict log failed", e);
            }
        }
    }
}
