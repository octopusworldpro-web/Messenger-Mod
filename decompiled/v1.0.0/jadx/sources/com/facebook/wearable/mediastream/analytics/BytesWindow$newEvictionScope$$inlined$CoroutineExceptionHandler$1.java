package com.facebook.wearable.mediastream.analytics;

import X.AbstractC45142MnM;
import X.AnonymousClass002;
import X.C0PJ;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes6.dex */
public final class BytesWindow$newEvictionScope$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public BytesWindow$newEvictionScope$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("sup:BytesWindow".startsWith("sup:") ? "sup:BytesWindow" : C0PJ.A0c("sup:", "sup:BytesWindow"), AnonymousClass002.A0P("Eviction failed: ", th), th);
    }
}
