package X;

import com.facebook.acra.constants.ActionId;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.profilo.core.TriggerRegistry;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.io.File;
import java.util.Iterator;
import java.util.TreeMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC29801fr {
    /* JADX WARN: Type inference failed for: r0v1, types: [X.086] */
    public static AnonymousClass086 A00() {
        final QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        return new C16H(quickPerformanceLogger) { // from class: X.086
            public final QuickPerformanceLogger A00;

            @Override // X.C16H, X.C16G
            public void Fnm(File file, int i) {
                A01(file, i, (short) 3);
            }

            @Override // X.C16H, X.C16G
            public void Fno(File file) {
                A01(file, 0, (short) 2);
            }

            public static void A00(TraceContext traceContext, TreeMap treeMap) {
                Iterator it = TriggerRegistry.A00.A03(traceContext.A01).iterator();
                while (it.hasNext()) {
                    treeMap.put("controller", it.next());
                }
                int i = traceContext.A01;
                if (i == C00I.A01 || i == C00L.A00 || i == C02990Ez.A01) {
                    treeMap.put("markerid", Long.toString(traceContext.A05 & 4294967295L));
                }
                C16L c16l = traceContext.A07;
                if (c16l != null) {
                    treeMap.put(FalcoACSProvider.CONFIG_ID, Long.toString(c16l.getID()));
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:13:0x0059  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            private void A01(File file, int i, short s) {
                String str;
                TreeMap treeMap = new TreeMap();
                String name = file.getName();
                treeMap.put("filename", name);
                if (i == 1) {
                    str = "request_failed";
                } else if (i == 2) {
                    str = "no_connection";
                } else {
                    if (i != 3) {
                        if (i == 5) {
                            str = "request_failed_with_exception";
                        }
                        boolean startsWith = file.getName().startsWith("override-");
                        treeMap.put("trace_id", AnonymousClass001.A0c(name.lastIndexOf(45), name).replaceFirst("(\\.zip)?\\.log", "").replace("_p_", "+").replace("_s_", "/"));
                        this.A00.markerGenerateWithAnnotations(startsWith ? 8141563 : 8126469, s, 0L, TimeUnit.MILLISECONDS, treeMap);
                    }
                    str = "no_bytes_remaining";
                }
                treeMap.put("reason", str);
                boolean startsWith2 = file.getName().startsWith("override-");
                treeMap.put("trace_id", AnonymousClass001.A0c(name.lastIndexOf(45), name).replaceFirst("(\\.zip)?\\.log", "").replace("_p_", "+").replace("_s_", "/"));
                this.A00.markerGenerateWithAnnotations(startsWith2 ? 8141563 : 8126469, s, 0L, TimeUnit.MILLISECONDS, treeMap);
            }

            @Override // X.C16H, X.C01N
            public void F28() {
                this.A00.updateListenerMarkers();
            }

            @Override // X.C16H, X.C01N
            public void Flm(int i, int i2, int i3, int i4) {
                while (i > 0) {
                    this.A00.markerGenerate(8126471, (short) 3, 0L, TimeUnit.MILLISECONDS);
                    i--;
                }
                while (i2 > 0) {
                    this.A00.markerGenerate(8126472, (short) 2, 0L, TimeUnit.MILLISECONDS);
                    i2--;
                }
                while (i3 > 0) {
                    this.A00.markerGenerate(8126473, (short) 2, 0L, TimeUnit.MILLISECONDS);
                    i3--;
                }
                while (i4 > 0) {
                    this.A00.markerGenerate(8126474, (short) 2, 0L, TimeUnit.MILLISECONDS);
                    i4--;
                }
            }

            @Override // X.C16H, X.C01N
            public void Fln(TraceContext traceContext) {
                TreeMap treeMap = new TreeMap();
                treeMap.put("trace_id", AnonymousClass074.A02(traceContext.A06));
                this.A00.markerGenerateWithAnnotations((traceContext.A03 & 2) == 0 ? 8126465 : 8129608, (short) 2, 0L, TimeUnit.MILLISECONDS, treeMap);
            }

            @Override // X.C16H, X.C01N
            public void onTraceAbort(TraceContext traceContext) {
                short s;
                if (traceContext.A01 == C02990Ez.A01) {
                    onTraceStart(traceContext);
                }
                TreeMap treeMap = new TreeMap();
                A00(traceContext, treeMap);
                int i = traceContext.A00;
                int i2 = i & Integer.MAX_VALUE;
                if ((i & Integer.MIN_VALUE) == Integer.MIN_VALUE) {
                    treeMap.put("abort_reason", AbstractC206616i.A00(i2));
                    s = 509;
                } else if (i2 != 9) {
                    switch (i2) {
                        case 1:
                            s = 51;
                            break;
                        case 2:
                            if (traceContext.A01 != C00L.A00) {
                                s = ActionId.CONTROLLER_INITIATED;
                                break;
                            } else {
                                return;
                            }
                        case 3:
                            s = ActionId.MISSED_EVENT;
                            break;
                        case 4:
                            s = ActionId.TIMEOUT;
                            break;
                        case 5:
                            s = ActionId.NEW_START_FOUND;
                            break;
                        case 6:
                            s = 719;
                            break;
                        default:
                            s = 2;
                            break;
                    }
                } else {
                    s = 461;
                }
                treeMap.put("trace_id", traceContext.A0D);
                this.A00.markerGenerateWithAnnotations((traceContext.A03 & 2) == 0 ? 8126466 : 8140620, s, 0L, TimeUnit.MILLISECONDS, treeMap);
            }

            @Override // X.C16H, X.C01N
            public void onTraceStart(TraceContext traceContext) {
                TreeMap treeMap = new TreeMap();
                A00(traceContext, treeMap);
                treeMap.put("trace_id", traceContext.A0D);
                this.A00.markerGenerateWithAnnotations((traceContext.A03 & 2) == 0 ? 8126512 : 8126523, (short) 2, 0L, TimeUnit.MILLISECONDS, treeMap);
            }

            @Override // X.C16H, X.C01N
            public void onTraceStop(TraceContext traceContext) {
                if (traceContext.A01 == C02990Ez.A01) {
                    onTraceStart(traceContext);
                }
                TreeMap treeMap = new TreeMap();
                A00(traceContext, treeMap);
                treeMap.put("trace_id", traceContext.A0D);
                this.A00.markerGenerateWithAnnotations((traceContext.A03 & 2) == 0 ? 8126516 : 8126524, (short) 2, 0L, TimeUnit.MILLISECONDS, treeMap);
            }

            {
                this.A00 = quickPerformanceLogger;
            }
        };
    }
}
