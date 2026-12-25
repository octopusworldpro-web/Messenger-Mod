package com.facebook.presence.note.ui.consumption.common;

import X.AbstractC45142MnM;
import X.C0T4;
import X.C42612Lgf;
import X.C43037Lqq;
import X.C48412eV;
import X.C4JG;
import android.app.Dialog;
import android.content.Context;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes9.dex */
public final class NotePromptDeletionConfirmationDialog$showDialog$2$onClick$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ Context $context$inlined;
    public final /* synthetic */ C0T4 $progressDialog$delegate$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotePromptDeletionConfirmationDialog$showDialog$2$onClick$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, Context context, C0T4 c0t4) {
        super(c48412eV);
        this.$context$inlined = context;
        this.$progressDialog$delegate$inlined = c0t4;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        ((Dialog) this.$progressDialog$delegate$inlined.getValue()).dismiss();
        C43037Lqq.A00(this.$context$inlined, C42612Lgf.A00(th));
    }
}
