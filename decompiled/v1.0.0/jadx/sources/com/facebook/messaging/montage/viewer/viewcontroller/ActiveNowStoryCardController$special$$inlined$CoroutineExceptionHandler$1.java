package com.facebook.messaging.montage.viewer.viewcontroller;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes12.dex */
public final class ActiveNowStoryCardController$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ ActiveNowStoryCardController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActiveNowStoryCardController$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, ActiveNowStoryCardController activeNowStoryCardController) {
        super(c48412eV);
        this.this$0 = activeNowStoryCardController;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        ActiveNowStoryCardController activeNowStoryCardController = this.this$0;
        activeNowStoryCardController.A00 = null;
        activeNowStoryCardController.A0A.A02(activeNowStoryCardController.A0D);
        C15700sj.A0H("ActiveNowStoryCardController", "Active Now story card eligibility failed", th);
    }
}
