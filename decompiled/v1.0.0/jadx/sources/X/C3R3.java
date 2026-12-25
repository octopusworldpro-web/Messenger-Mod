package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.3R3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3R3 extends AbstractC39890KHy {
    public FbUserSession A00;
    public String A01;

    @Override // X.AbstractC39890KHy
    public int A00() {
        return 2;
    }

    @Override // X.AbstractC39890KHy
    public C21391Aa A01() {
        ThreadKey threadKey = this.A02;
        if (threadKey == null) {
            return C1ES.A3W;
        }
        C21401Ab c21401Ab = C1ES.A7a;
        return AbstractC61813Au.A06(C1ES.A3Q.A0B(AbstractC213619x.A0h(threadKey)), AbstractC166098Op.A00(332));
    }

    @Override // X.AbstractC39890KHy
    public String A02() {
        return this.A01;
    }
}
