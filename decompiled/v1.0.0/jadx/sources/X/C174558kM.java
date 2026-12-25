package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174558kM implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175448ln c175448ln = (C175448ln) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175448ln);
        CMV cmv = new CMV();
        cmv.A00 = fbUserSession;
        cmv.A01 = c175448ln;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cmv;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175448ln.class;
    }
}
