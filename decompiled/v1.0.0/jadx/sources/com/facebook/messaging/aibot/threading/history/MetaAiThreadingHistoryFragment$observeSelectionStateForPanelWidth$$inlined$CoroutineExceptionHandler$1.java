package com.facebook.messaging.aibot.threading.history;

import X.AbstractC45142MnM;
import X.C0W;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes6.dex */
public final class MetaAiThreadingHistoryFragment$observeSelectionStateForPanelWidth$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public MetaAiThreadingHistoryFragment$observeSelectionStateForPanelWidth$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H(C0W.__redex_internal_original_name, "Uncaught coroutine exception in selection state collector", th);
    }
}
