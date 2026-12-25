package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2DB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2DB implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C2DB(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return C36951vS.A02(this.A00);
    }
}
