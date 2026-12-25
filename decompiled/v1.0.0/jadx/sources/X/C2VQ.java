package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* renamed from: X.2VQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2VQ {
    public final FbUserSession A00;
    public final C13Y A01;

    public C2VQ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(17926);
    }

    public final C23382Bgv A00(C4EQ c4eq) {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return new C23382Bgv(c4eq, (Executor) DrS);
    }

    public final C3BW A01(C4EQ c4eq) {
        return new C3BW(new C3BW(c4eq, this, 1), this, 0);
    }
}
