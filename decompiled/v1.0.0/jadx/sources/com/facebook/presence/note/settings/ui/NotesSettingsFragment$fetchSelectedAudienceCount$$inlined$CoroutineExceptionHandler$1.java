package com.facebook.presence.note.settings.ui;

import X.AbstractC213419v;
import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.KNF;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class NotesSettingsFragment$fetchSelectedAudienceCount$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ KNF this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotesSettingsFragment$fetchSelectedAudienceCount$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, KNF knf) {
        super(c48412eV);
        this.this$0 = knf;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("NotesPreferenceFragment", AbstractC213419v.A00(303), th);
        KNF.A03(this.this$0, 0);
    }
}
