package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class M8B implements InterfaceC44528MdP {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C65556VuZ A03;

    public M8B(Context context, FbUserSession fbUserSession, C65556VuZ c65556VuZ, long j) {
        this.A00 = j;
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A03 = c65556VuZ;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        C2W5 c2w5 = new C2W5();
        UserKey A0S = KDA.A0S(this.A00);
        FbUserSession fbUserSession = this.A02;
        Context context = this.A01;
        c2w5.A00(context, fbUserSession, A0S).A03(new C43629M8a(1, context, fbUserSession, this.A03, threadSummary));
    }
}
