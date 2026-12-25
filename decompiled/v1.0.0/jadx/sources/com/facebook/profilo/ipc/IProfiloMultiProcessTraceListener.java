package com.facebook.profilo.ipc;

import android.os.IInterface;

/* loaded from: classes.dex */
public interface IProfiloMultiProcessTraceListener extends IInterface {
    void FXN(IProfiloMultiProcessTraceService iProfiloMultiProcessTraceService);

    void GpW(long j);

    void onTraceAbort(TraceContext traceContext);

    void onTraceStart(TraceContext traceContext);

    void onTraceStop(TraceContext traceContext);
}
