package X;

import android.os.Bundle;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueClearCheckpoint;

/* renamed from: X.QTv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53262QTv extends AbstractC53259QTs implements CallerContextable {
    public static final String __redex_internal_original_name = "AccountLoginClearCheckpointFragment";
    public RX1 A00;
    public final AbstractC54007QoJ A01 = new QUP(this, 1);

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession fbUserSession = super.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        QUM A1q = A1q();
        AbstractC54007QoJ abstractC54007QoJ = this.A01;
        RX1 rx1 = new RX1(fbUserSession, this, AbstractC51772PlO.A0I(this, abstractC54007QoJ), A1q, abstractC54007QoJ, "auth_password", "auth_operation", "passwordCredentials", false);
        RX1.A03(rx1);
        this.A00 = rx1;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-232476291);
        super.onResume();
        AccountLoginSegueClearCheckpoint accountLoginSegueClearCheckpoint = (AccountLoginSegueClearCheckpoint) this.A02;
        PasswordCredentials passwordCredentials = new PasswordCredentials(accountLoginSegueClearCheckpoint.A01, accountLoginSegueClearCheckpoint.A00, C0PC.A0P, "login");
        RX1 rx1 = this.A00;
        if (rx1 == null) {
            C65054Vlt.A1C("authOperationExecutor");
            throw C0PS.createAndThrow();
        }
        rx1.A08(passwordCredentials, "action_auth_with_credentials", 2132017926);
        C07F.A08(-1939703468, A02);
    }
}
