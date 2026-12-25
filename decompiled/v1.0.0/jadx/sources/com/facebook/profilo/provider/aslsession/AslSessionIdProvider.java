package com.facebook.profilo.provider.aslsession;

import X.AbstractC206516h;
import X.C16330tl;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;

/* loaded from: classes.dex */
public final class AslSessionIdProvider extends AbstractC206516h {
    public AslSessionIdProvider() {
        super(null, null);
    }

    static {
        ProvidersRegistry.A00("asl_session");
    }

    @Override // X.AbstractC206516h
    public void A02(TraceContext traceContext) {
        Buffer buffer = traceContext.A09;
        BufferLogger.writeBytesEntry(buffer, 0, 57, BufferLogger.writeBytesEntry(buffer, 0, 56, BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 8134124, 0, 0L), "Asl Session Id"), C16330tl.A04());
    }
}
