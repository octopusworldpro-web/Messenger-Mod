package X;

import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.atrace.Atrace;
import com.facebook.soloader.SoLoader;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.00p, reason: invalid class name */
/* loaded from: classes.dex */
public final class C00p extends AbstractC206216e {
    public static final int A00 = ProvidersRegistry.A00("atrace");

    public C00p() {
        super("profilo_atrace", new Runnable() { // from class: X.00q
            public static final String __redex_internal_original_name = "SystraceProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int i = C00p.A00;
                SoLoader.loadLibrary("profilo_atrace");
            }
        });
    }

    @Override // X.AbstractC206216e
    public void disable() {
        Method method;
        int A03 = C07F.A03(1420678510);
        getLogger();
        TraceContext traceContext = this.mEnablingContext;
        boolean z = false;
        if (traceContext != null && traceContext.A08.A02("provider.atrace.use_syscall_for_safe_write", false)) {
            z = true;
        }
        synchronized (Atrace.class) {
            if (Atrace.sHasHook) {
                Atrace.restoreSystraceNative(z);
                Field field = C17D.A00;
                if (field != null && (method = C17D.A01) != null) {
                    try {
                        field.set(null, method.invoke(null, null));
                    } catch (IllegalAccessException | InvocationTargetException unused) {
                    }
                }
            }
        }
        C07F.A09(-1450636393, A03);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0052 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC206216e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void enable() {
        int i;
        boolean z;
        Method method;
        int A03 = C07F.A03(2059097745);
        TraceContext traceContext = this.mEnablingContext;
        MultiBufferLogger logger = getLogger();
        boolean z2 = false;
        boolean z3 = traceContext != null && traceContext.A08.A02("provider.atrace.use_syscall_for_safe_write", false);
        boolean z4 = true;
        if (traceContext != null && traceContext.A08.A02("provider.atrace.set_match_id", false)) {
            z2 = true;
        }
        int i2 = 0;
        if (traceContext == null || !traceContext.A08.A02("provider.atrace.tag_unsymbolicated_class_names", false)) {
            z4 = false;
            if (traceContext == null) {
                i = 0;
                synchronized (Atrace.class) {
                    z = Atrace.sHasHook;
                    if (!z && !Atrace.sHookFailed) {
                        z = Atrace.installSystraceHook(logger, A00, z3, z2, z4);
                        Atrace.sHasHook = z;
                        Atrace.sHookFailed = !z;
                    }
                }
                if (z) {
                    Atrace.enableSystraceNative(z3, i2, i);
                    Field field = C17D.A00;
                    if (field != null && (method = C17D.A01) != null) {
                        try {
                            field.set(null, method.invoke(null, null));
                        } catch (IllegalAccessException | InvocationTargetException unused) {
                        }
                    }
                }
                C07F.A09(-252517447, A03);
                return;
            }
        }
        int A002 = traceContext.A08.A00("provider.atrace.long_events_monitor_threshold_ms", 0);
        i = traceContext.A08.A00("provider.atrace.threads_to_monitor_for_long_events", 0);
        i2 = A002;
        synchronized (Atrace.class) {
        }
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return A00;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        if (Atrace.isEnabled()) {
            return A00;
        }
        return 0;
    }
}
