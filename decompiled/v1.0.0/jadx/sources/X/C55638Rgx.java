package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.accountlogin.fragment.operation.FirstPartySsoContextResult;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rgx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55638Rgx implements InterfaceC38638Jme, CallerContextable {
    public static final CallerContext A02 = CallerContext.A05(C55638Rgx.class);
    public static final String __redex_internal_original_name = "MessagingAuthServiceHandler";
    public final AbstractC32175GqD A00 = (AbstractC32175GqD) C57822wX.A01(114723);
    public final C55695Rhs A01 = new C55695Rhs();

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C65054Vlt.A13(c86534Uc);
        if (!C4NA.A00(358).equals(c86534Uc.A06)) {
            return OperationResult.A02(AnonymousClass289.ORCA_SERVICE_UNKNOWN_OPERATION);
        }
        Bundle bundle = c86534Uc.A00;
        String[] stringArray = bundle.getStringArray("user_ids");
        if (stringArray == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String[] stringArray2 = bundle.getStringArray("access_tokens");
        if (stringArray2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C54120QqI c54120QqI = new C54120QqI();
        c54120QqI.A01 = stringArray;
        c54120QqI.A00 = stringArray2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession A03 = AbstractC61783Aq.A03();
        return OperationResult.A01((FirstPartySsoContextResult) this.A00.A06(A03, A02, this.A01, c54120QqI));
    }
}
