package com.facebook.messaging.business.p2bthread.datafetch;

import X.AbstractC45142MnM;
import X.C0PJ;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public final class PageRecipientOnlyDataSource$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ PageRecipientOnlyDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PageRecipientOnlyDataSource$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, PageRecipientOnlyDataSource pageRecipientOnlyDataSource) {
        super(c48412eV);
        this.this$0 = pageRecipientOnlyDataSource;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("PageRecipientOnlyDataSource", C0PJ.A0c("Page recipient hook failed for thread ", this.this$0.A01.A0z()), th);
    }
}
