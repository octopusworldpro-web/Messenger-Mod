package X;

import android.content.Context;
import android.content.IntentFilter;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.multiprocess.ProfiloMultiProcessTraceListenerImpl;
import com.facebook.profilo.multiprocess.ProfiloMultiProcessTraceServiceImpl;
import com.facebook.profilo.provider.constants.ExternalProviders;
import redex.C$StoreFenceHelper;

/* renamed from: X.07U, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C07U {
    public static void A00(Context context, final String str, boolean z) {
        C07V c07v;
        synchronized (C07V.class) {
            if (C07V.A00 != null) {
                throw AnonymousClass001.A0R("MultiProcessTraceManager already initialized");
            }
            c07v = z ? new C07V() { // from class: X.07W
                public final C07Z A00;
                public final ProfiloMultiProcessTraceServiceImpl A01;

                @Override // X.C16H, X.C01N
                public void onTraceAbort(TraceContext traceContext) {
                    if ((traceContext.A02 & ExternalProviders.A06.A01) != 0) {
                        this.A01.onTraceAbort(traceContext);
                    }
                }

                @Override // X.C16H, X.C01N
                public void onTraceStart(TraceContext traceContext) {
                    if ((traceContext.A02 & ExternalProviders.A06.A01) != 0) {
                        ProfiloMultiProcessTraceServiceImpl profiloMultiProcessTraceServiceImpl = this.A01;
                        profiloMultiProcessTraceServiceImpl.Flp(traceContext);
                        profiloMultiProcessTraceServiceImpl.Flo(traceContext);
                    }
                }

                @Override // X.C16H, X.C01N
                public void onTraceStop(TraceContext traceContext) {
                    if ((traceContext.A02 & ExternalProviders.A06.A01) != 0) {
                        this.A01.onTraceStop(traceContext);
                    }
                }

                {
                    ProfiloMultiProcessTraceServiceImpl profiloMultiProcessTraceServiceImpl = new ProfiloMultiProcessTraceServiceImpl();
                    this.A01 = profiloMultiProcessTraceServiceImpl;
                    C07Z c07z = new C07Z();
                    c07z.A00 = profiloMultiProcessTraceServiceImpl;
                    this.A00 = c07z;
                }

                @Override // X.C07V
                public AnonymousClass177 A00() {
                    return this.A00;
                }
            } : new C07V(str) { // from class: X.17C
                public final ProfiloMultiProcessTraceListenerImpl A00;
                public final C17B A01;

                @Override // X.C16H, X.C16F
                public void Fls(TraceContext traceContext, int i) {
                    this.A00.Fls(traceContext, i);
                }

                @Override // X.C16H, X.C16F
                public void Flt(TraceContext traceContext) {
                    this.A00.Flt(traceContext);
                }

                @Override // X.C16H, X.C16F
                public void Flv(TraceContext traceContext) {
                    this.A00.Flv(traceContext);
                }

                {
                    ProfiloMultiProcessTraceListenerImpl profiloMultiProcessTraceListenerImpl = new ProfiloMultiProcessTraceListenerImpl();
                    this.A00 = profiloMultiProcessTraceListenerImpl;
                    C17B c17b = new C17B();
                    c17b.A01 = str;
                    c17b.A00 = profiloMultiProcessTraceListenerImpl;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A01 = c17b;
                }

                @Override // X.C07V
                public AnonymousClass177 A00() {
                    return this.A01;
                }
            };
            C07V.A00 = c07v;
        }
        AnonymousClass177 A00 = c07v.A00();
        C03O.A03(A00, context, new IntentFilter(A00.A01()), false);
        A00.A03(context, str);
        C01Z.A00().A07.A00.add(c07v);
    }
}
