package com.facebook.messaging.activation.datafetch;

import X.AbstractC166098Op;
import X.AbstractC28791EdY;
import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes7.dex */
public final class FriendingPostMrBannerQueryUtil$executeQuery$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public FriendingPostMrBannerQueryUtil$executeQuery$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        AbstractC28791EdY.A00.set(false);
        C15700sj.A0H("FriendingPostMrBannerQueryUtil", AbstractC166098Op.A00(1041), th);
    }
}
