package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.74k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1413674k implements InterfaceC38706Jns {
    public InterfaceC57864Sfi A00;
    public final boolean A01;

    @NeverInline
    public C1413674k() {
        ((C1W9) C57822wX.A01(16743)).A02(this, false);
        new C57762wR(49448).DrS();
        this.A01 = true;
    }

    public final InterfaceC57864Sfi A00() {
        synchronized (this) {
            if (this.A00 == null) {
                this.A00 = this.A01 ? new C74m() : new C56626RyT();
            }
        }
        InterfaceC57864Sfi interfaceC57864Sfi = this.A00;
        if (interfaceC57864Sfi != null) {
            return interfaceC57864Sfi;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        A00().FKj();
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
