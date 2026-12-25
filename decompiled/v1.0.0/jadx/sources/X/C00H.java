package X;

import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TriggerRegistry;
import com.facebook.profilo.ipc.TraceConfigExtras;

/* renamed from: X.00H, reason: invalid class name */
/* loaded from: classes.dex */
public final class C00H extends C16S {
    public static final int A00 = TriggerRegistry.A00.A02("manual");
    public static final C00H A01 = new C00H();

    @Override // X.C16S
    public boolean A05(Object obj, Object obj2, long j, long j2) {
        return obj == obj2 && j == j2;
    }

    public static C00H A00() {
        return A01;
    }

    @Override // X.C16S
    public int A02() {
        C16W c16w = C0MQ.A00().A00;
        if (c16w == null) {
            return 0;
        }
        return ProvidersRegistry.A00.A00(c16w.A01);
    }

    @Override // X.C16S
    public TraceConfigExtras A03() {
        C16W c16w = C0MQ.A00().A00;
        return c16w == null ? new TraceConfigExtras(null, null, null, null, null) : c16w.A00;
    }

    @Override // X.C16S
    public boolean A04() {
        return false;
    }
}
