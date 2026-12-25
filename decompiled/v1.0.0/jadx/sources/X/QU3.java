package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.auth.credentials.TwoFactorCredentials;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTwoFacAuth;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class QU3 extends QU6 implements CallerContextable {
    public static final String __redex_internal_original_name = "AccountLoginTwoFacAuthFragment";
    public Handler A00;
    public FbUserSession A01;
    public RX1 A02;
    public RX1 A03;
    public RGU A04;
    public RX1 A05;
    public C54896RAp A06;
    public C75881ac6 A07;
    public final R6O A0A = new R6O(this);
    public final STO A0C = new C56363Rti(this, 2);
    public final AbstractC54007QoJ A0F = new QUP(this, 14);
    public final InterfaceC57497SYt A0E = new C55760Riz(this, 4);
    public final Runnable A0D = new S8K(this);
    public final R6T A0B = new R6T();
    public final C13Y A08 = C57742wP.A02(164835);
    public final C13Y A09 = C57742wP.A02(164836);

    public static final void A01(QU3 qu3) {
        qu3.A1u();
        AccountLoginSegueTwoFacAuth accountLoginSegueTwoFacAuth = (AccountLoginSegueTwoFacAuth) ((AbstractC52455PxX) qu3).A02;
        LoginErrorData loginErrorData = accountLoginSegueTwoFacAuth.A00;
        String str = accountLoginSegueTwoFacAuth.A02;
        if (loginErrorData == null) {
            throw AnonymousClass001.A0Q();
        }
        String valueOf = String.valueOf(loginErrorData.A00);
        String str2 = accountLoginSegueTwoFacAuth.A01;
        String str3 = loginErrorData.A05;
        TwoFactorCredentials twoFactorCredentials = new TwoFactorCredentials(str, C0PC.A0I, str2);
        twoFactorCredentials.A02 = valueOf;
        twoFactorCredentials.A01 = str2;
        twoFactorCredentials.A00 = str3;
        if (qu3.A1r() != EnumC53749Qju.A06) {
            RX1 rx1 = qu3.A02;
            if (rx1 == null) {
                C65054Vlt.A1C("authOperationExecutor");
                throw C0PS.createAndThrow();
            }
            rx1.A08(twoFactorCredentials, "action_auth_two_fac_with_code", 2132017926);
            return;
        }
        Bundle A0B = AbstractC51772PlO.A0B(twoFactorCredentials);
        RX1 rx12 = qu3.A05;
        if (rx12 == null) {
            C65054Vlt.A1C("accountSwitchOperationExecutor");
            throw C0PS.createAndThrow();
        }
        rx12.A07(A0B, "action_auth_two_fac_with_code", 2132017926);
    }

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A04 = new RGU();
        this.A06 = new C54896RAp();
        this.A00 = (Handler) AbstractC57802wV.A02(17897);
        C75881ac6 c75881ac6 = new C75881ac6();
        this.A07 = c75881ac6;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        c75881ac6.A01(fbUserSession);
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        InterfaceC57497SYt interfaceC57497SYt = this.A0E;
        QUO quo = new QUO(requireContext, fbUserSession2, interfaceC57497SYt);
        AbstractC54007QoJ abstractC54007QoJ = this.A0F;
        RX1 rx1 = new RX1(fbUserSession2, this, AbstractC51772PlO.A0I(this, abstractC54007QoJ), quo, abstractC54007QoJ, "auth_password", "auth_operation", "passwordCredentials", false);
        RX1.A03(rx1);
        this.A02 = rx1;
        FbUserSession fbUserSession3 = this.A01;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        QUO quo2 = new QUO(requireContext(), fbUserSession3, interfaceC57497SYt);
        RRa rRa = ((AbstractC52455PxX) this).A01;
        C65054Vlt.A0r(rRa);
        RX1 rx12 = new RX1(fbUserSession3, this, rRa, quo2, abstractC54007QoJ, "auth_switch_accounts", "auth_operation_account_switch", "passwordCredentials", false);
        RX1.A03(rx12);
        this.A05 = rx12;
        FbUserSession fbUserSession4 = this.A01;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("_fbUserSession");
            throw C0PS.createAndThrow();
        }
        RX1 rx13 = new RX1(fbUserSession4, this, null, null, abstractC54007QoJ, C4NA.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), "poll_operation", AbstractC32164Gpz.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), false);
        RX1.A03(rx13);
        this.A03 = rx13;
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1960451764);
        super.onDestroy();
        C75881ac6 c75881ac6 = this.A07;
        if (c75881ac6 == null) {
            C65054Vlt.A1C("smsCodeReceiverEnabler");
            throw C0PS.createAndThrow();
        }
        c75881ac6.A00();
        C07F.A08(1281240063, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1168820015);
        super.onPause();
        ((RQ5) this.A08.DrS()).A00(this.A0C);
        C07F.A08(-215503233, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(833623657);
        super.onResume();
        C13Y c13y = this.A08;
        RQ5 rq5 = (RQ5) c13y.DrS();
        String str = rq5.A01;
        rq5.A01 = null;
        if (str != null) {
            this.A09.DrS();
            ((AccountLoginSegueTwoFacAuth) ((AbstractC52455PxX) this).A02).A01 = str;
            A01(this);
        } else {
            RQ5 rq52 = (RQ5) c13y.DrS();
            STO sto = this.A0C;
            C65054Vlt.A13(sto);
            rq52.A00 = sto;
        }
        C07F.A08(-435976577, A02);
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(953845053);
        super.onStart();
        Handler handler = this.A00;
        if (handler == null) {
            throw AnonymousClass001.A0Q();
        }
        handler.postDelayed(this.A0D, 5000L);
        C07F.A08(-1159529736, A02);
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1817177757);
        super.onStop();
        Handler handler = this.A00;
        if (handler == null) {
            throw AnonymousClass001.A0Q();
        }
        handler.removeCallbacks(this.A0D);
        C07F.A08(-905967551, A02);
    }
}
