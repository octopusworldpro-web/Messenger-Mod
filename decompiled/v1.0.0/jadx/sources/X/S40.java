package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.TrustedListenableFutureTask;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S40 implements C4GL {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ RQC A02;
    public final /* synthetic */ ThreadKey A03;

    public S40(FbUserSession fbUserSession, RQC rqc, ThreadKey threadKey, long j) {
        this.A02 = rqc;
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A00 = j;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        RQC rqc = this.A02;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A03;
        long j = this.A00;
        C116545qU c116545qU = (C116545qU) rqc.A03.DrS();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313780984421604L);
        C54272Qst c54272Qst = new C54272Qst();
        c54272Qst.A01 = fbUserSession;
        c54272Qst.A02 = threadKey;
        c54272Qst.A03 = A0C;
        c54272Qst.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!c116545qU.A0C.add(threadKey)) {
            return C4NB.A0R(false);
        }
        C56774S3z c56774S3z = new C56774S3z(fbUserSession, rqc, c54272Qst, threadKey);
        C1F2 c1f2 = C1F2.A01;
        TrustedListenableFutureTask A0C2 = C1GT.A0C(c56774S3z, c1f2);
        A0C2.addListener(new SCZ(rqc, c54272Qst), c1f2);
        return A0C2;
    }
}
