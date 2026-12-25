package com.facebook.cameracore.litecamera.richmediaviewer.ardelivery.fb4a;

import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import X.InterfaceC91514fMS;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes13.dex */
public final class AvatarEffectApplier$load$lambda$0$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ InterfaceC91514fMS $callback$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AvatarEffectApplier$load$lambda$0$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, InterfaceC91514fMS interfaceC91514fMS) {
        super(c48412eV);
        this.$callback$inlined = interfaceC91514fMS;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        this.$callback$inlined.onFailure(new Exception(th));
    }
}
