package com.facebook.messaging.montage.viewer.viewcontroller;

import X.AbstractC27616Dvw;
import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import com.oculus.settings.SettingsSyncData;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes12.dex */
public final class UnreadMessagesMidCardController$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ UnreadMessagesMidCardController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UnreadMessagesMidCardController$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, UnreadMessagesMidCardController unreadMessagesMidCardController) {
        super(c48412eV);
        this.this$0 = unreadMessagesMidCardController;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        UnreadMessagesMidCardController.A03(this.this$0);
        C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), "Unread mid card coroutine failed", th);
    }
}
