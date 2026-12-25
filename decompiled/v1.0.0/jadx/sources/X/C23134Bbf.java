package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bbf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23134Bbf {
    public InterfaceC84244Ha A00;

    public void A00(FbUserSession fbUserSession) {
        InterfaceC84244Ha interfaceC84244Ha = this.A00;
        if (interfaceC84244Ha != null) {
            ((C2JK) AbstractC21971Cx.A06(fbUserSession, 17398)).A01(interfaceC84244Ha);
            this.A00 = null;
        }
    }

    public void A01(FbUserSession fbUserSession, InterfaceC27464DtD interfaceC27464DtD, long j, long j2) {
        this.A00 = new C32474Gvr(fbUserSession, this, interfaceC27464DtD, j, j2);
        C2JK c2jk = (C2JK) AbstractC21971Cx.A06(fbUserSession, 17398);
        InterfaceC84244Ha interfaceC84244Ha = this.A00;
        if (interfaceC84244Ha == null) {
            throw AnonymousClass001.A0Q();
        }
        c2jk.A00(interfaceC84244Ha);
    }
}
