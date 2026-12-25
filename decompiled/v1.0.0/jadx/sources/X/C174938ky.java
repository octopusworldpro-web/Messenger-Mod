package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174938ky implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175828mP c175828mP = (C175828mP) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175828mP);
        C41246Kpw c41246Kpw = new C41246Kpw();
        c41246Kpw.A00 = fbUserSession;
        c41246Kpw.A01 = c175828mP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41246Kpw;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175828mP.class;
    }
}
