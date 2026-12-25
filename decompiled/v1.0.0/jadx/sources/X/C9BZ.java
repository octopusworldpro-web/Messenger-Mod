package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9BZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BZ implements SWN {
    public final C13Y A00 = new C57742wP(49440);
    public final C13Y A01;
    public final FbUserSession A02;

    public C9BZ(FbUserSession fbUserSession, Context context) {
        this.A02 = fbUserSession;
        this.A01 = new C59342zF(context, 164200);
    }

    @Override // X.SWN
    public Message A6u(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        java.util.Map map;
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(threadKey);
        if (!(interfaceC57532Sa7 instanceof C115175nc)) {
            return null;
        }
        C115175nc c115175nc = (C115175nc) interfaceC57532Sa7;
        S22 s22 = (S22) c115175nc.CZl(C56720S1x.A00);
        String str = c115175nc.A0A;
        if (str == null) {
            str = AbstractC166128Os.A0g(this.A00);
        }
        if (s22 == null || (map = s22.A00) == null) {
            return ((RXZ) AbstractC213519w.A0l(this.A01)).A0K(this.A02, threadKey, c115175nc.A03, str);
        }
        RXZ rxz = (RXZ) AbstractC213519w.A0l(this.A01);
        FbUserSession fbUserSession = this.A02;
        String str2 = c115175nc.A03;
        C65054Vlt.A0v(str2);
        C190909aq A06 = RXZ.A06(fbUserSession, threadKey, rxz, str, 0L);
        A06.A23 = str2;
        A06.A0I(map);
        return new Message(A06);
    }
}
