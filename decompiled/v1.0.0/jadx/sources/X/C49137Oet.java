package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Oet, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49137Oet implements InterfaceC38706Jns {
    public static final C49137Oet A00 = new C49137Oet();

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        synchronized (C48821ORd.A01) {
            C48821ORd.A00 = null;
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
