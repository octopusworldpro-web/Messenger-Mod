package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Ork, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49838Ork implements InterfaceC44588MeN {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;

    public C49838Ork(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A01 = abstractC06590Wk;
        this.A00 = context;
    }

    @Override // X.InterfaceC44588MeN
    public final void onClick(View view) {
        C65054Vlt.A13(view);
        OWN own = (OWN) C57822wX.A01(147683);
        FbUserSession fbUserSession = this.A02;
        ThreadKey threadKey = this.A03;
        OWN.A01(EnumC47805Nt5.THREADVIEW_PILL, EnumC47801Nt1.THREAD_INFO, fbUserSession, threadKey, own, null, null);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        Activity activity = abstractC06590Wk.A06.A00;
        if (activity != null) {
            Context context = this.A00;
            ((C93P) C57762wR.A01(65673)).A7P(context, abstractC06590Wk, EnumC106905Uv.A0u, fbUserSession, threadKey, new C64086VQo(1, activity, context, view, fbUserSession, threadKey), AbstractC27617Dvx.A0m(306));
        }
    }
}
