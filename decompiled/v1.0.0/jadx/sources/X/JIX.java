package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browsertonativesso.BrowserToNativeSSOTokens;
import com.facebook.fbservice.service.OperationResult;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JIX implements InterfaceC38638Jme {
    public Context A00;
    public C37674JLd A01;

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        C65054Vlt.A13(c86534Uc);
        if (!AbstractC213419v.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER).equals(c86534Uc.A06)) {
            throw AnonymousClass001.A0Y("Unknown type");
        }
        FbUserSession fbUserSession = c86534Uc.A01;
        C65054Vlt.A0r(fbUserSession);
        return OperationResult.A01((BrowserToNativeSSOTokens) C4NB.A0O().A06(fbUserSession, c86534Uc.A02, this.A01, c86534Uc));
    }
}
