package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.concurrent.Callable;

/* renamed from: X.fAG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90861fAG implements Callable {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C34A A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C88244eQE A03;
    public final /* synthetic */ C200839uj A04;
    public final /* synthetic */ boolean A05;

    public CallableC90861fAG(FbUserSession fbUserSession, C34A c34a, ThreadKey threadKey, C88244eQE c88244eQE, C200839uj c200839uj, boolean z) {
        this.A01 = c34a;
        this.A00 = fbUserSession;
        this.A04 = c200839uj;
        this.A03 = c88244eQE;
        this.A05 = z;
        this.A02 = threadKey;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C34A c34a = this.A01;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A14(fbUserSession);
        C27640DwL c27640DwL = new C27640DwL(fbUserSession, c34a, (C4I3) null, 74);
        C22331En c22331En = C22331En.A00;
        android.net.Uri uri = (android.net.Uri) AbstractC94104mB.A00(c22331En, c27640DwL);
        C200839uj c200839uj = this.A04;
        c200839uj.A0F = uri;
        MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
        C88244eQE c88244eQE = this.A03;
        Context context = c88244eQE.A00;
        CallerContext A05 = CallerContext.A05(C88244eQE.class);
        C65054Vlt.A0v(context);
        c200839uj.A0G = (android.net.Uri) AbstractC94104mB.A00(c22331En, new C81428cM9(context, fbUserSession, A05, A0w, null, 3));
        return C88244eQE.A01(fbUserSession, c34a, this.A02, c88244eQE, AbstractC51768PlK.A0w(c200839uj), this.A05).get();
    }
}
