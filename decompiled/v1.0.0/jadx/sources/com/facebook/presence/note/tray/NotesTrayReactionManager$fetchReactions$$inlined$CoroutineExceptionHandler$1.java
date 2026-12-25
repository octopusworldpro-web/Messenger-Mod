package com.facebook.presence.note.tray;

import X.AbstractC213519w;
import X.AbstractC45142MnM;
import X.C2GO;
import X.C48412eV;
import X.C4JG;
import X.C6Ct;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes5.dex */
public final class NotesTrayReactionManager$fetchReactions$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C6Ct this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotesTrayReactionManager$fetchReactions$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C6Ct c6Ct) {
        super(c48412eV);
        this.this$0 = c6Ct;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        ((C2GO) AbstractC213519w.A0l(this.this$0.A02)).A02("NotesTrayReactionManager", "Coroutine exception in notes tray reaction fetch", th);
    }
}
