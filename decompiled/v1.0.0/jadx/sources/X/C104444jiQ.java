package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.jiQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104444jiQ extends C7XB {
    public final C13Y A00 = C57762wR.A00(262481);
    public final FbUserSession A01;

    public C104444jiQ(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC163798Es
    public BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        AbstractC213619x.A1O(this.A00);
        return new C104442jiO(this.A01, threadKey.A0w());
    }
}
