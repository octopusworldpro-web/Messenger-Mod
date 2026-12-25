package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes12.dex */
public final class U4l {
    public FbUserSession A00;
    public C13Y A01;
    public C61680UIq A02;
    public C87410e9k A03;
    public C78F A04;

    public final Message A00(C83974d8O c83974d8O) {
        this.A01.DrS();
        FbUserSession fbUserSession = this.A00;
        C3V5 A0B = c83974d8O.A0B();
        if (A0B == null) {
            throw AnonymousClass001.A0Q();
        }
        return this.A03.A0K(fbUserSession, ThreadKey.A0H(USO.A00(fbUserSession, A0B)), c83974d8O);
    }
}
