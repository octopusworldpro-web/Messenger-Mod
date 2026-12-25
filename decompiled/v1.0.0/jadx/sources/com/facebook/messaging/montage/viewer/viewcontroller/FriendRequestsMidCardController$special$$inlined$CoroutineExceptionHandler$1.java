package com.facebook.messaging.montage.viewer.viewcontroller;

import X.AbstractC27616Dvw;
import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes12.dex */
public final class FriendRequestsMidCardController$special$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ FriendRequestsMidCardController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FriendRequestsMidCardController$special$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, FriendRequestsMidCardController friendRequestsMidCardController) {
        super(c48412eV);
        this.this$0 = friendRequestsMidCardController;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        this.this$0.A00 = null;
        C15700sj.A0H(AbstractC27616Dvw.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), "Friend requests mid card coroutine failed", th);
    }
}
