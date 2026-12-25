package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapEngineThreads$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ MsgrQuicksnapEngineThreads this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapEngineThreads$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, MsgrQuicksnapEngineThreads msgrQuicksnapEngineThreads) {
        super(c48412eV);
        this.this$0 = msgrQuicksnapEngineThreads;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        this.this$0.A02("lane", th);
    }
}
