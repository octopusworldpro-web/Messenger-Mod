package com.facebook.presence.note.ui.creation.inspiration;

import X.AbstractC45142MnM;
import X.C46212Zw;
import X.C48412eV;
import X.C4JG;
import X.C92368fay;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes12.dex */
public final class NoteCreationInspirationComponent$fetchCreationInspirationItems$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C46212Zw $creationInspirationList$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NoteCreationInspirationComponent$fetchCreationInspirationItems$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C46212Zw c46212Zw) {
        super(c48412eV);
        this.$creationInspirationList$inlined = c46212Zw;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        this.$creationInspirationList$inlined.A02(C92368fay.A00);
    }
}
