package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;

/* loaded from: classes8.dex */
public final class JIY implements InterfaceC38638Jme {
    public Context A00;
    public java.util.Map A01;

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C65054Vlt.A13(c86534Uc);
        AbstractC36784IpB abstractC36784IpB = (AbstractC36784IpB) this.A01.get(c86534Uc.A06);
        if (abstractC36784IpB == null) {
            throw new Exception("Unknown operation");
        }
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        return abstractC36784IpB.A00(fbUserSession, c86534Uc);
    }
}
