package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.S3z, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56774S3z implements C4GL {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ RQC A01;
    public final /* synthetic */ C54272Qst A02;
    public final /* synthetic */ ThreadKey A03;

    public C56774S3z(FbUserSession fbUserSession, RQC rqc, C54272Qst c54272Qst, ThreadKey threadKey) {
        this.A01 = rqc;
        this.A03 = threadKey;
        this.A00 = fbUserSession;
        this.A02 = c54272Qst;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        RQC rqc = this.A01;
        C134366p4 c134366p4 = (C134366p4) AbstractC213519w.A0l(rqc.A01);
        CallerContext A0A = CallerContext.A0A("DirectShareSendReporter");
        ThreadKey threadKey = this.A03;
        C2WI A00 = C134366p4.A00(C2V3.A00, this.A00, A0A, c134366p4, threadKey).A00();
        return AbstractC51770PlM.A0t(rqc.A00, new S48(this.A02, rqc, 3), A00);
    }
}
