package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class M8E implements InterfaceC44528MdP {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ AbstractC65351VrC A03;
    public final /* synthetic */ C13Y A04;

    public M8E(Context context, FbUserSession fbUserSession, AbstractC65351VrC abstractC65351VrC, C13Y c13y, long j) {
        this.A00 = j;
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A04 = c13y;
        this.A03 = abstractC65351VrC;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        C2W5 c2w5 = (C2W5) this.A04.DrS();
        C65054Vlt.A0r(c2w5);
        UserKey A0S = KDA.A0S(this.A00);
        FbUserSession fbUserSession = this.A02;
        Context context = this.A01;
        c2w5.A00(context, fbUserSession, A0S).A03(new C43629M8a(6, context, fbUserSession, this.A03, threadSummary));
    }
}
