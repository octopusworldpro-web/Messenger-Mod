package com.facebook.messaging.threadlist.statuspog.plugins.metadataloader.inbox;

import X.AbstractC213519w;
import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import X.InterfaceC03780Iq;
import X.RUJ;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class StatusPogThreadMetadataLoader$launchSeed$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ StatusPogThreadMetadataLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusPogThreadMetadataLoader$launchSeed$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, StatusPogThreadMetadataLoader statusPogThreadMetadataLoader) {
        super(c48412eV);
        this.this$0 = statusPogThreadMetadataLoader;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(this.this$0.A03)).A01("note_seed_failed", "StatusPogThreadMetadataLoader", null, null);
        if (A01 != null) {
            A01.GHr(th);
            A01.report();
        }
    }
}
