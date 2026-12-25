package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegSoftMatchLogin;

/* loaded from: classes11.dex */
public final class QU2 extends QU6 implements CallerContextable {
    public static final String __redex_internal_original_name = "AccountLoginRegSoftmatchLoginFragment";
    public FbUserSession A00;
    public boolean A02;
    public RX1 A03;
    public final C13Y A04 = C57762wR.A00(81962);
    public final R6N A05 = new R6N(this);
    public final AbstractC54007QoJ A08 = new QUP(this, 8);
    public final InterfaceC57497SYt A07 = new C55760Riz(this, 2);
    public final RCS A06 = new RCS();
    public String A01 = "";

    public static final void A01(QU2 qu2, String str, String str2) {
        if (qu2.A03 != null) {
            qu2.A1u();
            int i = ((AccountLoginSegueRegSoftMatchLogin) ((AbstractC52455PxX) qu2).A02).A01.A00;
            String str3 = i == 0 ? "action_auth_with_recovered_fb_account" : i == 1 ? "action_auth_with_recovered_mo_account" : "action_auth_with_recovered_account";
            RX1 rx1 = qu2.A03;
            C65054Vlt.A16(rx1);
            rx1.A08(new PasswordCredentials(str, ((AccountLoginSegueRegSoftMatchLogin) ((AbstractC52455PxX) qu2).A02).A02, str2), str3, 2132017926);
        }
    }

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Context context = getContext();
        if (context != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("_fbUserSession");
                throw C0PS.createAndThrow();
            }
            String A00 = C4NA.A00(448);
            QUO quo = new QUO(context, fbUserSession, this.A07);
            AbstractC54007QoJ abstractC54007QoJ = this.A08;
            RX1 rx1 = new RX1(fbUserSession, this, AbstractC51772PlO.A0I(this, abstractC54007QoJ), quo, abstractC54007QoJ, A00, "softmatch_auth_operation", "passwordCredentials", false);
            RX1.A03(rx1);
            this.A03 = rx1;
        }
    }
}
