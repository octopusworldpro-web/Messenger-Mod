package com.facebook.presence.note.ui.creation;

import X.AbstractC45142MnM;
import X.C42612Lgf;
import X.C43037Lqq;
import X.C48412eV;
import X.C4JG;
import androidx.fragment.app.FragmentActivity;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class NotesCreationFragment$createPrompt$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ FragmentActivity $activity$inlined;
    public final /* synthetic */ NotesCreationFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotesCreationFragment$createPrompt$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, NotesCreationFragment notesCreationFragment, FragmentActivity fragmentActivity) {
        super(c48412eV);
        this.this$0 = notesCreationFragment;
        this.$activity$inlined = fragmentActivity;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C43037Lqq.A00.A01(this.$activity$inlined, C42612Lgf.A00(th));
    }
}
