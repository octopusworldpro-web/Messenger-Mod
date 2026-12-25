package X;

import android.content.pm.ApplicationInfo;
import com.facebook.profilo.core.TriggerRegistry;
import java.util.Random;

/* renamed from: X.0Ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02990Ez extends C16T implements C16U {
    public static final int A01 = TriggerRegistry.A00.A02("cold_start");
    public static volatile int A02;
    public static volatile ApplicationInfo A03;
    public final ThreadLocal A00 = new ThreadLocal() { // from class: X.00J
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new Random();
        }
    };

    @Override // X.C16S
    public boolean A05(Object obj, Object obj2, long j, long j2) {
        return ((int) j) == ((int) j2);
    }

    @Override // X.C16T
    public /* bridge */ /* synthetic */ Object A06(C16L c16l) {
        for (int i : c16l.getTraceConfigIdxs("qpl", "start")) {
            if (c16l.optTraceConfigParamBool(i, "trace_config.is_cold_start", false) || c16l.optTraceConfigParamBool(i, "trace_config.is_cold_start_and_qpl", false)) {
                C01r c01r = new C01r();
                c01r.A01 = i;
                c01r.A00 = c16l.getTraceConfigParamInt(i, "trace_config.coinflip_sample_rate");
                return c01r;
            }
        }
        return new C01r();
    }

    @Override // X.C16S
    public int A01(C16L c16l, long j) {
        Random random;
        Random random2;
        C01r c01r = (C01r) A07(c16l);
        if (c01r.A01 == -1) {
            return -100;
        }
        boolean z = false;
        if (A02 == 0 ? !((random = (Random) this.A00.get()) == null || random.nextInt(c01r.A00) != 0) : A02 == 1) {
            z = true;
        }
        if (A03 != null && c01r.A00 > 0 && c01r.A01 >= 0 && (random2 = (Random) this.A00.get()) != null) {
            boolean z2 = true;
            boolean z3 = false;
            if (random2.nextInt(c01r.A00) == 0) {
                z3 = true;
                String[] traceConfigProviders = c16l.getTraceConfigProviders(c01r.A01);
                if (traceConfigProviders != null) {
                    for (String str : traceConfigProviders) {
                        if ("class_load".equals(str)) {
                            break;
                        }
                    }
                }
            }
            z2 = false;
            C13Q.A03(A03, "profilo_cold_start_trace_enable", z3);
            C13Q.A03(A03, "profilo_plugin_classloader_early_install", z2);
        }
        if (z) {
            return c01r.A01;
        }
        return -101;
    }

    @Override // X.C16S
    public boolean A04() {
        return true;
    }
}
