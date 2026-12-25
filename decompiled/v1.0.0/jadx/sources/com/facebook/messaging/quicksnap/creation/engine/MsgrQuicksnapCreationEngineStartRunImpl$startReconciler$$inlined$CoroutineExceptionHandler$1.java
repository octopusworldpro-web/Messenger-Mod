package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCreationEngineStartRunImpl$startReconciler$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ boolean $isErrorLetOut$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCreationEngineStartRunImpl$startReconciler$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, boolean z) {
        super(c48412eV);
        this.$isErrorLetOut$inlined = z;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        if (this.$isErrorLetOut$inlined && !(th instanceof Exception)) {
            throw th;
        }
        C15700sj.A0N("MsgrQuicksnapCreationEngineStartRunImpl", th, "The video record reconciler stopped");
    }
}
