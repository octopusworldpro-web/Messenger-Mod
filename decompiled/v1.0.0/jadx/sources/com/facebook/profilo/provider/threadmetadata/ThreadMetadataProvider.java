package com.facebook.profilo.provider.threadmetadata;

import X.AbstractC206516h;
import X.InterfaceC206116d;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public final class ThreadMetadataProvider extends AbstractC206516h {
    public static native void nativeLogThreadMetadata(Buffer buffer);

    public ThreadMetadataProvider() {
        super("profilo_threadmetadata", new Runnable() { // from class: X.00c
            public static final String __redex_internal_original_name = "ThreadMetadataProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                SoLoader.loadLibrary("profilo_threadmetadata");
            }
        });
    }

    @Override // X.AbstractC206516h
    public void logOnTraceEnd(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        nativeLogThreadMetadata(traceContext.A09);
    }
}
