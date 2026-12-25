package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.Callable;

/* renamed from: X.44r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class CallableC815744r implements Callable {
    public FbUserSession A00;

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        return ((FbUserSessionImpl) this.A00).A02;
    }
}
