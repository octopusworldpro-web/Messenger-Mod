package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180548uc implements BUA {
    public static final C180548uc A00 = new C180548uc();

    @Override // X.BUA
    public void Fuu(FbUserSession fbUserSession, A5S a5s, InterfaceC57532Sa7 interfaceC57532Sa7) {
        A5U a5u;
        if (interfaceC57532Sa7 instanceof C115175nc) {
            a5u = A5U.A05;
        } else if (interfaceC57532Sa7 instanceof C115185nd) {
            a5u = A5U.A06;
        } else if (!(interfaceC57532Sa7 instanceof C137446uo)) {
            return;
        } else {
            a5u = A5U.A0B;
        }
        a5s.A0A(fbUserSession, a5u);
    }

    @Override // X.BUA
    public void Fv2(FbUserSession fbUserSession, A5S a5s) {
        a5s.A0A(fbUserSession, A5U.A07);
    }

    @Override // X.BUA
    public void Fv3(FbUserSession fbUserSession, A5S a5s) {
        a5s.A0A(fbUserSession, A5U.A08);
    }
}
