package X;

import android.content.Context;
import com.facebook.auth.login.ui.GenericLoginApprovalViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class KOB extends AbstractC96027gpK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public KOB(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.AbstractC96027gpK
    public void A01(OperationResult operationResult) {
        if (this.$t == 0) {
            ((GenericLoginApprovalViewGroup) this.A00).afterResendCodeSuccess((FbUserSession) this.A02);
            return;
        }
        LIK lik = (LIK) this.A02;
        ((C614339b) AbstractC213519w.A0l(lik.A02)).A0B(lik.A00, (ThreadKey) this.A01, "ChannelsDirectJoinToast");
        AbstractC213519w.A1U(this.A00);
    }

    @Override // X.AbstractC96027gpK
    public void A02(ServiceException serviceException) {
        if (this.$t == 0) {
            ((GenericLoginApprovalViewGroup) this.A00).afterResendCodeError((FbUserSession) this.A02, serviceException, (Context) this.A01);
        }
    }
}
