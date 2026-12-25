package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Objects;

/* loaded from: classes8.dex */
public final class JVX implements InterfaceC80676c83 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C32494GwC A01;

    public JVX(FbUserSession fbUserSession, C32494GwC c32494GwC) {
        this.A01 = c32494GwC;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        if (!Objects.equal(operationResult != null ? operationResult.resultDataString : null, "ephemeral_media_view_state_updated") || operationResult == null) {
            return;
        }
        ((C614339b) AbstractC213519w.A0l(this.A01.A01)).A0C(this.A00, (ThreadKey) operationResult.A0B("thread_key"), AnonymousClass001.A0f(this));
    }
}
