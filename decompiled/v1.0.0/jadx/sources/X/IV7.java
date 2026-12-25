package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes8.dex */
public final class IV7 extends AbstractC37858JSt {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        String str;
        C110420lck c110420lck = (C110420lck) C109163lHd.A00((C109163lHd) j21.A02, 91);
        FbUserSession fbUserSession = this.A00;
        if (!((FbUserSessionImpl) fbUserSession).A02.equals(c110420lck.fbid.toString())) {
            C15700sj.A0G("DeltaGlobalNotificationSettingControlHandler", "Delta not for the current logged in user is received.");
        }
        EnumC109426lLx enumC109426lLx = c110420lck.type;
        if (enumC109426lLx != null) {
            int ordinal = enumC109426lLx.ordinal();
            if (ordinal == 0) {
                Long l = c110420lck.globalMuteUntil;
                if (!AbstractC32167Gq2.A1M()) {
                    if (l == null) {
                        C15700sj.A0G("DeltaGlobalNotificationSettingControlHandler", "Expect a nonnull global mute until value for non-page user");
                        return;
                    }
                    InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A01);
                    A0S.Fz9(C1ES.A4Y, l.longValue());
                    A0S.commit();
                    ((C6Sc) this.A02.DrS()).A00(fbUserSession);
                    return;
                }
            } else if (ordinal != 1) {
                str = "Global notification setting control type is not supported";
            } else if (!AbstractC32167Gq2.A1M()) {
                return;
            }
            ((J0D) this.A03.DrS()).A00(fbUserSession);
            return;
        }
        str = "Global notification setting control type can't be null";
        C15700sj.A0E("DeltaGlobalNotificationSettingControlHandler", str);
    }
}
