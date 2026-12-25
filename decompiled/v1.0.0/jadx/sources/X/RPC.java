package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RPC {
    public static final void A00(FbUserSession fbUserSession, InterfaceC44552Mdn interfaceC44552Mdn, long j) {
        C48632ew c48632ew = (C48632ew) AbstractC21971Cx.A06(fbUserSession, 17665);
        C39812KEb c39812KEb = new C39812KEb(interfaceC44552Mdn, 91);
        C3B6 A0T = AbstractC213519w.A0T(c48632ew, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A01 = AbstractC61763Ao.A01(c39812KEb, A07, "loadGetClientThreadPkForResultIdWithPriority");
        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MIN(A07, c48632ew, A01, 18, j)), A01);
    }

    public final void A01(FbUserSession fbUserSession, InterfaceC44552Mdn interfaceC44552Mdn, long j) {
        C48632ew c48632ew = (C48632ew) AbstractC21971Cx.A06(fbUserSession, 17665);
        KF8 kf8 = new KF8(interfaceC44552Mdn, this, 65);
        C3B6 A0T = AbstractC213519w.A0T(c48632ew, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A01 = AbstractC61763Ao.A01(kf8, A07, "loadGetClientThreadPkForResultId");
        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MIN(A07, c48632ew, A01, 17, j)), A01);
    }
}
