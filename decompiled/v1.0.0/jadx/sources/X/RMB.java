package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RMB {
    public static final void A00(Context context, Intent intent, FbUserSession fbUserSession, C007804d c007804d) {
        C65054Vlt.A13(c007804d);
        C65054Vlt.A14(fbUserSession);
        if (!c007804d.A04(context, intent)) {
            C15700sj.A0F("StellaTrustedCallerHelper", "Caller app is not trusted");
            EnumC53873Qlx enumC53873Qlx = EnumC53873Qlx.A0T;
            C53979Qno c53979Qno = new C53979Qno("Caller app is not trusted");
            c53979Qno.errorResult = enumC53873Qlx;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c53979Qno;
        }
        if (((FbUserSessionImpl) fbUserSession).A03) {
            EnumC53873Qlx enumC53873Qlx2 = EnumC53873Qlx.A04;
            C53979Qno c53979Qno2 = new C53979Qno("App is not logged in");
            c53979Qno2.errorResult = enumC53873Qlx2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            throw c53979Qno2;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155158110147353L)) {
            return;
        }
        C15700sj.A03(R2S.class, "User does not pass the Stella GK");
        C15700sj.A0F("StellaTrustedCallerHelper", "User is not allowed to IPC");
        EnumC53873Qlx enumC53873Qlx3 = EnumC53873Qlx.A0R;
        C53979Qno c53979Qno3 = new C53979Qno("User is not allowed to IPC");
        c53979Qno3.errorResult = enumC53873Qlx3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c53979Qno3;
    }
}
