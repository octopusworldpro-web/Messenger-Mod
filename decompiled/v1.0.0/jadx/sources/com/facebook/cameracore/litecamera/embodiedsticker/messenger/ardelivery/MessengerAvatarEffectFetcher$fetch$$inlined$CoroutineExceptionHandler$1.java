package com.facebook.cameracore.litecamera.embodiedsticker.messenger.ardelivery;

import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import X.InterfaceC91240fHa;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes15.dex */
public final class MessengerAvatarEffectFetcher$fetch$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ InterfaceC91240fHa $callback$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerAvatarEffectFetcher$fetch$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, InterfaceC91240fHa interfaceC91240fHa) {
        super(c48412eV);
        this.$callback$inlined = interfaceC91240fHa;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        new Exception(th);
    }
}
