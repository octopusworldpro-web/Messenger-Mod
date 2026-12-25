package X;

import android.os.Handler;
import com.facebook.account.twofac.protocol.CheckApprovedMachineParams;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTwoFacAuth;

/* loaded from: classes11.dex */
public final class S8K implements Runnable {
    public static final String __redex_internal_original_name = "AccountLoginTwoFacAuthFragment$pollRunnable$1";
    public final /* synthetic */ QU3 A00;

    public S8K(QU3 qu3) {
        this.A00 = qu3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QU3 qu3 = this.A00;
        LoginErrorData loginErrorData = ((AccountLoginSegueTwoFacAuth) ((AbstractC52455PxX) qu3).A02).A00;
        if (loginErrorData == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long j = loginErrorData.A00;
        String str = loginErrorData.A06;
        if (str == null) {
            RGU rgu = qu3.A04;
            if (rgu == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str = ((C1Or) rgu.A00.DrS()).A04();
        }
        RX1 rx1 = qu3.A03;
        if (rx1 == null) {
            C65054Vlt.A1C("pollOperationExecutor");
            throw C0PS.createAndThrow();
        }
        CheckApprovedMachineParams checkApprovedMachineParams = new CheckApprovedMachineParams();
        checkApprovedMachineParams.A00 = j;
        checkApprovedMachineParams.A01 = str;
        rx1.A08(checkApprovedMachineParams, null, 0);
        Handler handler = qu3.A00;
        if (handler == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        handler.postDelayed(qu3.A0D, 5000L);
    }
}
