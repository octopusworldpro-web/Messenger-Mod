package com.facebook.messaging.aiagent.ssa.scheduledjobs;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.IUz;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes8.dex */
public final class MobiClawScheduledJobsFragment$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public MobiClawScheduledJobsFragment$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV) {
        super(c48412eV);
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H(IUz.__redex_internal_original_name, "Uncaught coroutine exception on the Scheduled tasks screen", th);
    }
}
