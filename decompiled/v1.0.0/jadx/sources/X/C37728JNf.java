package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.JNf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37728JNf implements InterfaceC22813BPt {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C87396e9F A02;
    public final /* synthetic */ UserKey A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ C0T4 A05;
    public final /* synthetic */ Function1 A06;

    public C37728JNf(FbUserSession fbUserSession, ThreadKey threadKey, C87396e9F c87396e9F, UserKey userKey, String str, C0T4 c0t4, Function1 function1) {
        this.A03 = userKey;
        this.A00 = fbUserSession;
        this.A02 = c87396e9F;
        this.A05 = c0t4;
        this.A04 = str;
        this.A06 = function1;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        if (user == null) {
            C21671Bg A0q = AbstractC32165Gq0.A0q();
            A0q.A02(this.A03.id);
            A0q.A1y = true;
            user = new User(A0q);
        }
        C173368iG c173368iG = (C173368iG) AbstractC213519w.A0o(this.A05);
        FbUserSession fbUserSession = this.A00;
        SettableFuture A05 = c173368iG.A05(fbUserSession, user, true);
        C87396e9F c87396e9F = this.A02;
        String str = this.A04;
        UserKey userKey = this.A03;
        C1GT.A0F(c87396e9F.A0A, new C37928JVm(this.A01, this.A06, fbUserSession, c87396e9F, userKey, str, 2), A05);
    }
}
