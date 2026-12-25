package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class XHC {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final PU8 A02;
    public final String A03;
    public final C0T4 A04;

    public XHC(FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8, String str) {
        AbstractC213819z.A1G(pu8, threadKey, str, fbUserSession);
        this.A02 = pu8;
        this.A01 = threadKey;
        this.A03 = str;
        this.A00 = fbUserSession;
        this.A04 = C0T0.A00(C0PC.A0C, new C65084VmS(this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
    }
}
