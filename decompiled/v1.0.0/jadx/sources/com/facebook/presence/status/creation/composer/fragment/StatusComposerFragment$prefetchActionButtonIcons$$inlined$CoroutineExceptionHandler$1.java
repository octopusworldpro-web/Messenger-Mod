package com.facebook.presence.status.creation.composer.fragment;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.C93335ftL;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes16.dex */
public final class StatusComposerFragment$prefetchActionButtonIcons$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public StatusComposerFragment$prefetchActionButtonIcons$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0I(C93335ftL.__redex_internal_original_name, "Failed to prefetch status mood-button icon", th);
    }
}
