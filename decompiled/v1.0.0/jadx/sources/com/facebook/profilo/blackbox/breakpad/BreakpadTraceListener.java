package com.facebook.profilo.blackbox.breakpad;

import X.AnonymousClass001;
import X.C00L;
import X.C01d;
import X.C13X;
import X.C16H;
import X.C16L;
import X.C57742wP;
import X.JA8;
import com.facebook.common.build.BuildConstants;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.soloader.SoLoader;
import java.io.File;
import java.io.IOException;

/* loaded from: classes2.dex */
public class BreakpadTraceListener extends C16H {
    public static boolean sInitialized;
    public final C13X mDumpTraceManager = C57742wP.A02(115184);

    public BreakpadTraceListener() {
        C01d c01d = C01d.A0D;
        if (c01d != null) {
            for (TraceContext traceContext : c01d.A0B()) {
                if (traceContext.A01 == C00L.A00) {
                    onTraceStart(traceContext);
                }
            }
        }
    }

    public static synchronized void ensureLibInitialized() {
        synchronized (BreakpadTraceListener.class) {
            if (!sInitialized) {
                SoLoader.loadLibrary("profilo_breakpad");
                sInitialized = true;
            }
        }
    }

    public static native void nativeOnTraceStart(Buffer buffer, String str, String str2, String str3, long j, long j2, int i);

    public static native void nativeOnTraceStop();

    @Override // X.C16H, X.C01N
    public void onTraceAbort(TraceContext traceContext) {
        if (traceContext.A01 == C00L.A00) {
            ensureLibInitialized();
            nativeOnTraceStop();
        }
    }

    @Override // X.C16H, X.C01N
    public void onTraceStart(TraceContext traceContext) {
        if (traceContext.A01 == C00L.A00) {
            ensureLibInitialized();
            JA8 ja8 = (JA8) this.mDumpTraceManager.DrS();
            long j = traceContext.A06;
            File A00 = JA8.A00(ja8);
            if (A00 != null) {
                try {
                    StringBuilder A0x = AnonymousClass001.A0x(A00.getCanonicalPath());
                    A0x.append(File.separatorChar);
                    A0x.append(j);
                    String[] strArr = {AnonymousClass001.A0k("_tmp", A0x), AnonymousClass001.A0k(".pdmp", A0x)};
                    Buffer buffer = traceContext.A09;
                    String str = traceContext.A0D;
                    String str2 = strArr[0];
                    String str3 = strArr[1];
                    long j2 = traceContext.A06;
                    C16L c16l = traceContext.A07;
                    nativeOnTraceStart(buffer, str, str2, str3, j2, c16l == null ? 0L : c16l.getID(), BuildConstants.A01());
                } catch (IOException unused) {
                }
            }
        }
    }

    @Override // X.C16H, X.C01N
    public void onTraceStop(TraceContext traceContext) {
        if (traceContext.A01 == C00L.A00) {
            ensureLibInitialized();
            nativeOnTraceStop();
        }
    }
}
