package com.facebook.messaging.peopletab.segments.friendrequests.usecase;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.C61971UVn;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes12.dex */
public final class PeopleTabPYMKHandler$loadMoreSuggestions$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C61971UVn this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PeopleTabPYMKHandler$loadMoreSuggestions$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C61971UVn c61971UVn) {
        super(c48412eV);
        this.this$0 = c61971UVn;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        this.this$0.A0G = false;
        C15700sj.A0H("PeopleTabPYMKHandler", "PYMK load-more failed", th);
    }
}
