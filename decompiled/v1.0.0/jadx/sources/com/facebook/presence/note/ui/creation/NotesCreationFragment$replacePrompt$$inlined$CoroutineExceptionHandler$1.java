package com.facebook.presence.note.ui.creation;

import X.AbstractC45142MnM;
import X.C48412eV;
import X.C4JG;
import android.app.Dialog;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes10.dex */
public final class NotesCreationFragment$replacePrompt$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ NotesCreationFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotesCreationFragment$replacePrompt$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, NotesCreationFragment notesCreationFragment) {
        super(c48412eV);
        this.this$0 = notesCreationFragment;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        ((Dialog) this.this$0.A1T.getValue()).dismiss();
    }
}
