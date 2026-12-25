package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "")
/* renamed from: X.9pU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198739pU implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9pV c9pV = (C9pV) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9pV);
        CCC ccc = new CCC();
        ccc.A01 = c9pV;
        ccc.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ccc;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9pV.class;
    }
}
