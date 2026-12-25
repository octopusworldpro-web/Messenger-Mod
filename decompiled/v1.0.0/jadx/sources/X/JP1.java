package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.NewMessageResult;

/* loaded from: classes8.dex */
public final class JP1 implements InterfaceC38687JnZ {
    public final C13Y A00 = C57762wR.A00(17143);

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0043, code lost:
    
        if (r1.A01(r3) != false) goto L12;
     */
    @Override // X.InterfaceC38687JnZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC36406IiW AbT(FbUserSession fbUserSession, NewMessageResult newMessageResult) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(newMessageResult);
        Message message = newMessageResult.A01;
        ThreadKey threadKey = message.A0e;
        C13Y c13y = this.A00;
        if (((C37451wN) AbstractC213519w.A0l(c13y)).A02().A03()) {
            if (!((C37451wN) AbstractC213519w.A0l(c13y)).A04(threadKey).A03()) {
                C201129vQ c201129vQ = (C201129vQ) AbstractC21971Cx.A06(fbUserSession, 65813);
                if (message.A0e != null) {
                    if (!c201129vQ.A02(message)) {
                    }
                }
            }
            return EnumC36406IiW.A02;
        }
        return EnumC36406IiW.A07;
    }

    @Override // X.InterfaceC38687JnZ
    public String name() {
        return "NotifySetRule";
    }
}
