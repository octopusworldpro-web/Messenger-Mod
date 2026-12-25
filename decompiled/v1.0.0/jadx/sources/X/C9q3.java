package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9q3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9q3 implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9q4 c9q4 = (C9q4) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9q4);
        return new C24947CMn(c9q4.A00, c9q4.A01, MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(66252), 72345047609527452L));
    }

    @Override // X.BSM
    public Class Db8() {
        return C9q4.class;
    }
}
