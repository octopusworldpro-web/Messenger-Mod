package X;

import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.017, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass017 extends AbstractC206216e {
    public static final int A05 = ProvidersRegistry.A00("webview");
    public final java.util.Map A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function1 A03;
    public final Function3 A04;

    private final void A01(TraceContext traceContext, C209117u c209117u, String str) {
        String A00 = AbstractC209317w.A00(c209117u.A00);
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        A02(traceContext, str, A00.toLowerCase(locale));
        String str2 = c209117u.A02;
        if (str2 != null) {
            A02(traceContext, C0PJ.A0c(str, "_error_type"), str2);
        }
    }

    public static final void A02(TraceContext traceContext, String str, String str2) {
        Buffer buffer = traceContext.A09;
        AnonymousClass002.A0g(buffer, str, str2, BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 0, 0, 0L));
    }

    private final void A03(C209117u c209117u) {
        this.A04.invoke(c209117u, new OutputStream() { // from class: X.17j
            @Override // java.io.OutputStream
            public void write(int i) {
            }

            @Override // java.io.OutputStream
            public void write(byte[] bArr, int i, int i2) {
            }
        }, new Executor() { // from class: X.17k
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                runnable.run();
            }
        });
        this.A03.invoke(c209117u);
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        if (AnonymousClass001.A1T(this.A01.invoke())) {
            return A05;
        }
        return 0;
    }

    @Override // X.AbstractC206216e
    public void onTraceEnded(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int i;
        int A03 = C07F.A03(-2005569159);
        C65054Vlt.A17(traceContext, 0);
        C65054Vlt.A17(interfaceC206116d, 1);
        C209117u c209117u = (C209117u) this.A00.remove(Long.valueOf(traceContext.A06));
        if (c209117u == null) {
            i = -1846052934;
        } else {
            File parentFile = traceContext.A0A.getParentFile();
            if (parentFile == null) {
                A03(c209117u);
                i = 1006676081;
            } else {
                File A0E = AnonymousClass001.A0E(parentFile, C0PJ.A0q("chrome_", traceContext.A0D.replace("+", "_p_").replace("/", "_s_"), ".tmp"));
                final CountDownLatch countDownLatch = new CountDownLatch(1);
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                try {
                    final FileOutputStream fileOutputStream = new FileOutputStream(A0E);
                    OutputStream outputStream = new OutputStream() { // from class: X.17o
                        @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
                        public void close() {
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused) {
                                atomicBoolean.set(true);
                            }
                            countDownLatch.countDown();
                        }

                        @Override // java.io.OutputStream
                        public void write(int i2) {
                            AtomicBoolean atomicBoolean2 = atomicBoolean;
                            if (atomicBoolean2.get()) {
                                return;
                            }
                            try {
                                fileOutputStream.write(i2);
                            } catch (IOException unused) {
                                atomicBoolean2.set(true);
                            }
                        }

                        @Override // java.io.OutputStream
                        public void write(byte[] bArr) {
                            C65054Vlt.A17(bArr, 0);
                            write(bArr, 0, bArr.length);
                        }

                        @Override // java.io.OutputStream
                        public void write(byte[] bArr, int i2, int i3) {
                            C65054Vlt.A17(bArr, 0);
                            AtomicBoolean atomicBoolean2 = atomicBoolean;
                            if (!atomicBoolean2.get()) {
                                try {
                                    fileOutputStream.write(bArr, i2, i3);
                                } catch (IOException unused) {
                                    atomicBoolean2.set(true);
                                }
                            }
                        }
                    };
                    final ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: X.17l
                        @Override // java.util.concurrent.ThreadFactory
                        public final Thread newThread(Runnable runnable) {
                            return new Thread(runnable, "WebViewTraceFlush");
                        }
                    });
                    Executor executor = new Executor() { // from class: X.17m
                        @Override // java.util.concurrent.Executor
                        public final void execute(Runnable runnable) {
                            try {
                                threadPoolExecutor.execute(runnable);
                            } catch (RejectedExecutionException unused) {
                                runnable.run();
                            }
                        }
                    };
                    long A00 = traceContext.A08 != null ? r13.A00("provider.webview.stop_timeout_seconds", 30) : 30L;
                    String str = traceContext.A0D;
                    C65054Vlt.A0q(str);
                    C208817r c208817r = new C208817r(c209117u, A0E, str, countDownLatch, threadPoolExecutor, atomicBoolean, new C17n(this, c209117u, fileOutputStream), A00);
                    C01Z.A00().A07.A00.add(c208817r);
                    try {
                        boolean A1T = AnonymousClass001.A1T(this.A04.invoke(c209117u, outputStream, executor));
                        A01(traceContext, c209117u, "webview_trace_start_at_trace_end");
                        String A002 = AbstractC209517y.A00(c209117u.A01);
                        Locale locale = Locale.ROOT;
                        C65054Vlt.A0s(locale);
                        A02(traceContext, "webview_trace_stop_request", A002.toLowerCase(locale));
                        if (!A1T) {
                            C01Z.A00().A0A(c208817r);
                            atomicBoolean.set(true);
                            try {
                                fileOutputStream.close();
                            } catch (IOException unused) {
                            }
                            A0E.delete();
                            threadPoolExecutor.shutdown();
                            i = 988498967;
                        }
                    } catch (Exception e) {
                        android.util.Log.e("WebViewTrace", "Failed to stop Chrome tracing", e);
                        A02(traceContext, "webview_trace_stop_request", ModelLoadLogger.OUTCOME_FAILED);
                        C01Z.A00().A0A(c208817r);
                        atomicBoolean.set(true);
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                        A0E.delete();
                        threadPoolExecutor.shutdown();
                    }
                    i = 1368696485;
                } catch (IOException e2) {
                    android.util.Log.e("WebViewTrace", "Failed to open Chrome data file", e2);
                    A02(traceContext, "webview_trace_output", "open_failed");
                    A03(c209117u);
                    A0E.delete();
                    C07F.A09(1671268722, A03);
                    return;
                }
            }
        }
        C07F.A09(i, A03);
    }

    public AnonymousClass017(Function0 function0, Function0 function02, Function1 function1, Function3 function3) {
        this.A02 = function0;
        this.A04 = function3;
        this.A01 = function02;
        this.A03 = function1;
        this.A00 = new LinkedHashMap();
    }

    @Override // X.AbstractC206216e
    public void disable() {
        C07F.A09(-431482910, C07F.A03(-952389030));
    }

    @Override // X.AbstractC206216e
    public void enable() {
        C07F.A09(1548696300, C07F.A03(-1114878828));
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return A05;
    }

    @Override // X.AbstractC206216e
    public void onTraceStarted(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int i;
        int A03 = C07F.A03(-1507638671);
        C65054Vlt.A17(traceContext, 0);
        if (C002601s.A01().A09(C0PC.A00, (traceContext.A08 != null ? r2.A00("provider.webview.min_storage_mb", 100) : 100) * 1048576)) {
            A02(traceContext, "webview_trace_start_request", "low_storage");
            i = 84106749;
        } else {
            C209117u c209117u = (C209117u) this.A02.invoke();
            this.A00.put(Long.valueOf(traceContext.A06), c209117u);
            A01(traceContext, c209117u, "webview_trace_start_request");
            i = -1666669556;
        }
        C07F.A09(i, A03);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AnonymousClass017() {
        this(new C213119s(r5, 0), new C213119s(r5, 1), new C213219t(r5, 0), new C01B(r5));
        AnonymousClass018 anonymousClass018 = AnonymousClass018.A00;
    }
}
