package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.dwU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86806dwU {
    public static final CallerContext A00 = CallerContext.A0A("MobiClawMessengerGroupTargetResolver");

    public static final ListenableFuture A00(FbUserSession fbUserSession, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        if (j <= 0) {
            return C28141d1.A01;
        }
        C134366p4 c134366p4 = new C134366p4();
        ThreadKey A0C = ThreadKey.A0C(j);
        return AbstractRunnableC42802Ie.A03(new C63447V0w(j, 0), C134366p4.A01(C2V3.A00, fbUserSession, A00, c134366p4, A0C, true, false).A00(), C125646Rk.A00);
    }
}
