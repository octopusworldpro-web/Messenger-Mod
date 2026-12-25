package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8n2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176218n2 implements BPm {
    public final InterfaceC64456Vc3 A00;

    public C176218n2(InterfaceC64456Vc3 interfaceC64456Vc3) {
        this.A00 = interfaceC64456Vc3;
    }

    public static final C176218n2 A00(FbUserSession fbUserSession, C42082Ev c42082Ev, C4EK c4ek) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c42082Ev == null) {
            return null;
        }
        return new C176218n2(new C58122Sjx(fbUserSession, c42082Ev, c4ek));
    }

    @Override // X.BPm
    public boolean EZ0(BPm bPm) {
        C65054Vlt.A13(bPm);
        return bPm.getClass().equals(C176218n2.class);
    }
}
