package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RII {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C0T4 A02 = C0T0.A00(C0PC.A0C, new C57921Sgf(this, 31));
    public final C0T4 A01 = AbstractC213519w.A1D(AbstractC23093Bab.A10(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER));

    public final Q7M A00(FbUserSession fbUserSession, InterfaceC57857Sfa interfaceC57857Sfa, User user, boolean z) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, user);
        if (z) {
            throw AnonymousClass001.A0Q();
        }
        this.A02.getValue();
        return new Q7M(EnumC53954QnP.SEARCH_RESULT, null, interfaceC57857Sfa, user, C0PC.A0C, false, false, false, false, false, A1T, false);
    }
}
