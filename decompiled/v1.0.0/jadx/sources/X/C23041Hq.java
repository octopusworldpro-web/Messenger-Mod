package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1Hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23041Hq implements InterfaceC91481fLg {
    public final FbUserSession A00;
    public final C0T4 A01;

    public C23041Hq(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = C0T0.A00(C0PC.A01, new C62223Cj(this, 30));
    }

    @Override // X.InterfaceC91481fLg
    public void Fyc(InterfaceC85054Lj interfaceC85054Lj) {
        if (interfaceC85054Lj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object value = this.A01.getValue();
            if (value != null) {
                ((InterfaceC91481fLg) value).Fyc(interfaceC85054Lj);
                return;
            }
            C65054Vlt.A19(value, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
