package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8lS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175238lS implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C176128mt c176128mt = (C176128mt) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c176128mt);
        C40664Kfw c40664Kfw = new C40664Kfw();
        c40664Kfw.A00 = fbUserSession;
        c40664Kfw.A01 = c176128mt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40664Kfw;
    }

    @Override // X.BSL
    public Class Db8() {
        return C176128mt.class;
    }
}
