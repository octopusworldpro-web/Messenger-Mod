package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes13.dex */
public final class Y6H implements InterfaceC64391Vay {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ XUC A03;
    public final /* synthetic */ EnumC24236BxK A04;
    public final /* synthetic */ ThreadKey A05;

    public Y6H(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, XUC xuc, EnumC24236BxK enumC24236BxK, ThreadKey threadKey) {
        this.A03 = xuc;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A04 = enumC24236BxK;
        this.A05 = threadKey;
    }

    @Override // X.InterfaceC64391Vay
    public final void Eva(V3L v3l, String str, boolean z) {
        if (v3l != null) {
            XUC.A00(this.A01, this.A02, this.A04, this.A05, v3l);
        }
    }
}
