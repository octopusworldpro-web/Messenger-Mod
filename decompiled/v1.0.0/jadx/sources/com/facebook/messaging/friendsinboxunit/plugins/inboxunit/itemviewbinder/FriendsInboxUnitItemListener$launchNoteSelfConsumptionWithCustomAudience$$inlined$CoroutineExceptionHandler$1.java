package com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemviewbinder;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes2.dex */
public final class FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public FriendsInboxUnitItemListener$launchNoteSelfConsumptionWithCustomAudience$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("FriendsInboxUnitItemListener", "Failed custom audience operation", th);
    }
}
