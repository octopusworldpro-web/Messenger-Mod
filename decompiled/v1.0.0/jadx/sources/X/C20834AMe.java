package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.AMe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20834AMe implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final Context A02;

    public C20834AMe(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A02 = context;
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadViewRichResponseTruncationUpdateEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!AbstractC166108Oq.A1Y(str)) {
            throw AbstractC213819z.A0N(str);
        }
        C108665bP c108665bP = ((C108805bf) AbstractC21971Cx.A05(this.A00, 49219)).BfQ(this.A01).A01;
        C65054Vlt.A14(c108665bP);
        c108665bP.A00(C116335py.A01);
    }
}
