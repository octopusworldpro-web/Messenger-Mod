package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Y7s, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC70246Y7s implements InterfaceC80676c83 {
    public boolean A00;
    public final FbUserSession A01;
    public final DialogInterfaceOnDismissListenerC43298LwG A02;
    public final C68496XNe A03;

    public AbstractC70246Y7s(FbUserSession fbUserSession, DialogInterfaceOnDismissListenerC43298LwG dialogInterfaceOnDismissListenerC43298LwG, C68496XNe c68496XNe) {
        this.A03 = c68496XNe;
        this.A02 = dialogInterfaceOnDismissListenerC43298LwG;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        this.A02.A00();
        C68496XNe c68496XNe = this.A03;
        FbUserSession fbUserSession = this.A01;
        c68496XNe.A00(EnumC67193Wn8.FETCHING_FAILED, fbUserSession);
        c68496XNe.A01(fbUserSession, th);
        AbstractC23094Bac.A1B(((XAP) c68496XNe.A05.DrS()).A00, 2132034082, 0);
        this.A00 = true;
    }

    public final void finalize() {
        int A03 = C07F.A03(-866951695);
        if (!this.A00) {
            this.A00 = true;
            this.A03.A00(EnumC67193Wn8.FETCHING_CANCELLED, this.A01);
        }
        C07F.A09(-676971551, A03);
    }
}
