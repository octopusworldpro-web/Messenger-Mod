package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes14.dex */
public final class bL1 implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final Boolean A01;
    public final Boolean A02;

    public bL1(FbUserSession fbUserSession, Boolean bool, Boolean bool2) {
        this.A01 = bool;
        this.A00 = fbUserSession;
        this.A02 = bool2;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
