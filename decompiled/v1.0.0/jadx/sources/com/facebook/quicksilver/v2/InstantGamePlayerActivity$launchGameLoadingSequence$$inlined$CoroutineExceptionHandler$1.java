package com.facebook.quicksilver.v2;

import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes15.dex */
public final class InstantGamePlayerActivity$launchGameLoadingSequence$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ InstantGamePlayerActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstantGamePlayerActivity$launchGameLoadingSequence$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, InstantGamePlayerActivity instantGamePlayerActivity) {
        super(c48412eV);
        this.this$0 = instantGamePlayerActivity;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        if (th instanceof CancellationException) {
            return;
        }
        InstantGamePlayerActivity.A1S(this.this$0, "game_loading_coroutine", th);
    }
}
