package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.JGc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37555JGc implements InterfaceC38706Jns {
    public C8EU A00;

    public C37555JGc() {
        AbstractC32166Gq1.A1J(this);
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.GkP();
        }
        this.A00 = null;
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
