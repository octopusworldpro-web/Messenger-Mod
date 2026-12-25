package X;

import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes8.dex */
public final class J1C {
    public final C13Y A00 = C57762wR.A00(115433);
    public final C13Y A05 = AbstractC23094Bac.A0C();
    public final C13Y A03 = C57742wP.A02(17819);
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A01 = C57742wP.A02(17303);
    public final C13Y A04 = C5NA.A0U();

    public final ListenableFuture A00(FbUserSession fbUserSession, String str, String str2, String str3, boolean z) {
        C65054Vlt.A17(str, 1);
        C13Y c13y = this.A04;
        Object A0l = AbstractC213519w.A0l(c13y);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        if (A0l != enumC15320s4 || "caa_login_dbl_opt_in".equals(str3) || ((DeviceBasedLoginSessionPersister) AbstractC213519w.A0l(this.A01)).A05(str)) {
            if (str3 == null) {
                return null;
            }
            if ((!str3.equals("login_local_auth_refresh") && !str3.equals("account_switch_login_dbl_opt_in")) || AbstractC213519w.A0l(c13y) != enumC15320s4 || "caa_login_dbl_opt_in".equals(str3) || !((DeviceBasedLoginSessionPersister) AbstractC213519w.A0l(this.A01)).A05(str)) {
                return null;
            }
        }
        ViewerContext CNl = ((InterfaceC38729JoI) AbstractC213519w.A0l(this.A03)).CNl();
        J5R j5r = (J5R) AbstractC213519w.A0l(this.A00);
        ListenableFuture A00 = z ? J5R.A00(j5r, fbUserSession, true) : J5R.A00(j5r, fbUserSession, false);
        C1GT.A0F(this.A05, new Gt8(this, fbUserSession, CNl, str2, 1), A00);
        return A00;
    }
}
