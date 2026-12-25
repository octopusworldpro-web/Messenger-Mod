package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import redex.C$StoreFenceHelper;

/* renamed from: X.JIu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37613JIu implements InterfaceC38638Jme, CallerContextable {
    public static final CallerContext A03 = CallerContext.A05(C37613JIu.class);
    public static final String __redex_internal_original_name = "MessagingInvitesServiceHandler";
    public Context A00;
    public AbstractC32175GqD A01;
    public C37712JMp A02;

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        Bundle bundle;
        String string;
        C65054Vlt.A13(c86534Uc);
        if (!"messenger_invites".equals(c86534Uc.A06) || (string = (bundle = c86534Uc.A00).getString("invite_token")) == null) {
            return OperationResult.A02(AnonymousClass289.ORCA_SERVICE_UNKNOWN_OPERATION);
        }
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        boolean z = bundle.getBoolean("is_new_install");
        C36634ImT c36634ImT = new C36634ImT();
        c36634ImT.A00 = string;
        c36634ImT.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return OperationResult.A05(this.A01.A06(fbUserSession, A03, this.A02, c36634ImT));
    }
}
