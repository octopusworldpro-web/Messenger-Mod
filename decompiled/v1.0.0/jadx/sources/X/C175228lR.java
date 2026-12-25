package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8lR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175228lR implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C176118ms c176118ms = (C176118ms) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c176118ms);
        C24661CBn c24661CBn = new C24661CBn();
        c24661CBn.A00 = fbUserSession;
        c24661CBn.A01 = c176118ms;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24661CBn;
    }

    @Override // X.BSL
    public Class Db8() {
        return C176118ms.class;
    }
}
