package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;

/* loaded from: classes8.dex */
public final class JIZ implements InterfaceC38638Jme {
    public Context A00;
    public AbstractC32175GqD A01;
    public C37677JLg A02;

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C65054Vlt.A13(c86534Uc);
        if (!C4NA.A00(390).equals(c86534Uc.A06)) {
            throw new Exception("Unknown contact point acquisition operation type");
        }
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        this.A01.A07(fbUserSession, this.A02, c86534Uc.A00.getParcelable("messenger_gmail_confirmation_param_key"));
        return OperationResult.A00;
    }
}
