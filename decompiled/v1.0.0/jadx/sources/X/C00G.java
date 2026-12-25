package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.api.ProfiloLogger;
import com.facebook.profilo.provider.aslsession.AslSessionIdProvider;
import com.facebook.profilo.provider.device_info.DeviceInfoProvider;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.00G, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C00G {
    public static void A02(Context context) {
        A03(context, null, null);
    }

    public static void A03(Context context, C01N c01n, C01L c01l) {
        A04(context, c01n, c01l, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.01q] */
    public static void A04(Context context, C01N c01n, C01L c01l, Runnable runnable) {
        C01N c01n2;
        C01L c01l2 = c01l;
        SparseArray sparseArray = new SparseArray(5);
        sparseArray.put(C00H.A00, C00H.A00());
        sparseArray.put(C00I.A01, new C00I());
        sparseArray.put(C02990Ez.A01, new C02990Ez());
        C11710jz A00 = AbstractC11580jm.A00(context);
        sparseArray.put(C00L.A00, new C00M());
        AbstractC206216e[] A05 = A05(context);
        if (c01l == null) {
            c01l2 = new C01L(context);
        }
        if (!A00.A01()) {
            C01M.A02();
        }
        c01l2.A04();
        QplEventsProvider qplEventsProvider = QplEventsProvider.get();
        if (AbstractC11580jm.A00(context).A03()) {
            qplEventsProvider.enableNativeQPLTracing();
        }
        if (A00.A04()) {
            C16330tl.A00();
            c01n2 = C18A.A00();
        } else {
            c01n2 = null;
        }
        ArrayList arrayList = new ArrayList();
        if (c01n2 != null) {
            arrayList.add(c01n2);
        }
        if (c01n != null) {
            arrayList.add(c01n);
        }
        if (C01M.A03()) {
            arrayList.add(new C16H() { // from class: X.184
                @Override // X.C16H, X.C01N
                public void F28() {
                    C01d c01d = C01d.A0D;
                    if (c01d != null) {
                        C16L c16l = C01Z.A00().A0C;
                        C00L c00l = (C00L) ((C16S) c01d.A01.get(C00L.A00));
                        if (c00l != null) {
                            Iterator it = AbstractC002401o.A04(0).iterator();
                            while (it.hasNext()) {
                                long A09 = AnonymousClass002.A09(it);
                                C01M.A01().A02(c00l.AQA(A09), Integer.valueOf(c00l.DIz(c16l, A09)), Long.valueOf(c16l.getID()), "TraceListener", "Config was updated: Black Box config for context = %s (Sampling rate = %d, cfg_id = %d)");
                            }
                        }
                    }
                }

                @Override // X.C16H, X.C01N
                public void onTraceAbort(TraceContext traceContext) {
                    if ((traceContext.A03 & 2) != 0) {
                        C01M.A01().A03(traceContext.A0D, Integer.valueOf(traceContext.A00), "TraceListener", "Trace Abort: %s (reason = %d)");
                    }
                }

                @Override // X.C16H, X.C01N
                public void onTraceStart(TraceContext traceContext) {
                    if ((traceContext.A03 & 2) != 0) {
                        C01M.A01().A04(traceContext.A0D, "TraceListener", "Trace Start: %s");
                    }
                }

                @Override // X.C16H, X.C01N
                public void onTraceStop(TraceContext traceContext) {
                    if ((traceContext.A03 & 2) != 0) {
                        C01M.A01().A04(traceContext.A0D, "TraceListener", "Trace Stop: %s");
                    }
                }

                @Override // X.C16H, X.C16G
                public void Fnm(File file, int i) {
                    C01M.A01().A03(file.getName(), Integer.valueOf(i), "TraceListener", "Trace Upload Failed: %s (reason = %d)");
                }

                @Override // X.C16H, X.C16G
                public void Fno(File file) {
                    C01M.A01().A04(file.getName(), "TraceListener", "Trace Upload Success: %s");
                }
            });
        }
        C01N[] c01nArr = (C01N[]) arrayList.toArray(new C01N[arrayList.size()]);
        C01O.A01(AbstractC11580jm.A00(context).A02());
        C01P.A00(context, sparseArray, c01l2, "main", A05, c01nArr, C16330tl.A00(), true);
        C11710jz A002 = AbstractC11580jm.A00(context);
        C01d A003 = C01d.A00();
        if (A002.A05() && A003 != null) {
            A003.A0C();
        }
        if (C01M.A03()) {
            C16L A07 = C01Z.A00().A07();
            Iterator it = AbstractC002401o.A03().iterator();
            while (it.hasNext()) {
                long longValue = ((Long) it.next()).longValue();
                C00L A01 = AbstractC002401o.A01();
                if (A01 != null) {
                    C01M.A00().A02(A01.AQA(longValue), Integer.valueOf(A01.DIz(A07, longValue)), Long.valueOf(A07.getID()), "ProfiloColdStartTraceInitializer", "maybeTraceColdStartWithArgs(); Blackbox context = %s, Sampling rate = %d, cfg_id = %d");
                }
            }
        }
        ProfiloLogger.A00 = true;
        ProfiloLogger.installClassLoadTracer();
        AbstractC002201j.A00();
        AbstractC002401o.A06();
        C002501p.A01();
        C16360to.A00().A01(new Object() { // from class: X.01q
        });
        A00();
        A01();
        C01d A004 = C01d.A00();
        if (A004 != null) {
            if (runnable != null) {
                runnable.run();
            }
            A004.A0F(c01l2.A03(), C02990Ez.A01, 0);
        }
    }

    public static void A00() {
    }

    public static void A01() {
    }

    public static AbstractC206216e[] A05(Context context) {
        AbstractC206216e[] A00 = C00O.A00(context);
        AbstractC206216e[] abstractC206216eArr = (AbstractC206216e[]) Arrays.copyOf(A00, A00.length + 5);
        int length = abstractC206216eArr.length;
        abstractC206216eArr[length - 5] = new AslSessionIdProvider(null, null);
        abstractC206216eArr[length - 4] = new DeviceInfoProvider(context);
        abstractC206216eArr[length - 3] = new C01E(context);
        abstractC206216eArr[length - 2] = C01J.A02;
        abstractC206216eArr[length - 1] = QplEventsProvider.sInstance;
        return abstractC206216eArr;
    }
}
