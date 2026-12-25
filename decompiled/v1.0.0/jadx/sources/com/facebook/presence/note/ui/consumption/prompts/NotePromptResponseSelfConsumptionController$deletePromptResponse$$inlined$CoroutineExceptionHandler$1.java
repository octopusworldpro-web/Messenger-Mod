package com.facebook.presence.note.ui.consumption.prompts;

import X.AbstractC45142MnM;
import X.C42574Lfp;
import X.C48412eV;
import X.C4JG;
import android.app.Dialog;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class NotePromptResponseSelfConsumptionController$deletePromptResponse$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C42574Lfp this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotePromptResponseSelfConsumptionController$deletePromptResponse$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C42574Lfp c42574Lfp) {
        super(c48412eV);
        this.this$0 = c42574Lfp;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        ((Dialog) this.this$0.A0E.getValue()).dismiss();
    }
}
