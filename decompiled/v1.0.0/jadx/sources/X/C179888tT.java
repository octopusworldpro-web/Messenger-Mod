package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179888tT implements InterfaceC80562c66 {
    public final FbUserSession A00;

    public C179888tT(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return !C1XU.A00(this.A00);
    }
}
