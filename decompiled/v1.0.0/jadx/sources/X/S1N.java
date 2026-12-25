package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class S1N implements InterfaceC27444Dsq {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ CQ0 A01;
    public final /* synthetic */ boolean A02;

    public S1N(C46212Zw c46212Zw, CQ0 cq0, boolean z) {
        this.A02 = z;
        this.A01 = cq0;
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC27444Dsq
    public void Es8(C25611Wa c25611Wa, String str, int i) {
        C65054Vlt.A14(str);
        if (!this.A02) {
            KDB.A1F(this.A00, 543);
            return;
        }
        CQ0 cq0 = this.A01;
        FbUserSession fbUserSession = cq0.A00;
        ThreadKey threadKey = cq0.A01;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A13(fbUserSession);
        C108645bN A00 = AbstractC158447ut.A00(fbUserSession, threadKey);
        C116325px c116325px = (C116325px) A00.A02.get();
        if (c116325px == null) {
            c116325px = C116325px.A01;
        }
        A00.A01.A00(new C116325px(AbstractC65056Vlv.A1L(c116325px.A00, Collections.singleton(str))));
    }

    @Override // X.InterfaceC27444Dsq
    public /* synthetic */ void Es9(View view, C25611Wa c25611Wa, String str, int i) {
        AbstractC26145D8u.A00(c25611Wa, this, str, i);
    }
}
