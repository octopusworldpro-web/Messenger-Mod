package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MA6 implements InterfaceC44541Mdc {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C43058LrK A01;

    public MA6(FbUserSession fbUserSession, C43058LrK c43058LrK) {
        this.A01 = c43058LrK;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC44541Mdc
    public final void F9g(User user, String str) {
        C65054Vlt.A13(user);
        this.A01.A03(user, str);
    }
}
