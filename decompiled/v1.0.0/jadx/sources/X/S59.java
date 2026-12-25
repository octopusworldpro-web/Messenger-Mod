package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.user.model.UserKey;

/* loaded from: classes11.dex */
public final class S59 implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C1BW A03;
    public final /* synthetic */ C57322va A04;
    public final /* synthetic */ UserKey A05;
    public final /* synthetic */ C51952Poc A06;

    public S59(android.net.Uri uri, FbUserSession fbUserSession, C1BW c1bw, C57322va c57322va, UserKey userKey, C51952Poc c51952Poc, int i) {
        this.A03 = c1bw;
        this.A02 = fbUserSession;
        this.A06 = c51952Poc;
        this.A00 = i;
        this.A04 = c57322va;
        this.A05 = userKey;
        this.A01 = uri;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C15700sj.A0H("ThreadTileDrawableComponentSpec", "Failed to fetch image ", th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        android.net.Uri uri = (android.net.Uri) obj;
        if (uri == null) {
            C15700sj.A0E("ThreadTileDrawableComponentSpec", "Failed to fetch URI");
            return;
        }
        C21571As A0K = AbstractC166108Oq.A0K(uri);
        A0K.A0A = this.A03;
        C602933c A03 = A0K.A03();
        FbUserSession fbUserSession = this.A02;
        C51952Poc c51952Poc = this.A06;
        int i = this.A00;
        C57322va c57322va = this.A04;
        UserKey userKey = this.A05;
        CallerContext callerContext = QTV.A04;
        InterfaceC57551SaR A00 = c57322va.A00(fbUserSession, callerContext, A03, userKey);
        android.net.Uri uri2 = this.A01;
        C52688Q7i c52688Q7i = (C52688Q7i) C52688Q7i.A09.A5W();
        if (c52688Q7i == null) {
            c52688Q7i = new C52688Q7i();
        }
        c52688Q7i.A04 = A00;
        c52688Q7i.A00 = i;
        c52688Q7i.A05 = c51952Poc;
        c52688Q7i.A02 = uri2;
        c52688Q7i.A01 = 255;
        c52688Q7i.A03 = callerContext;
        A00.GgV(c52688Q7i, AbstractC213519w.A17(c52688Q7i.A08));
        c51952Poc.A06(c52688Q7i, i);
    }
}
