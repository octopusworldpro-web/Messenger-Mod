package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.auth.component.listener.interfaces.AuthenticationResult;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.accountswitch.login.AccountSwitchLoginActivity;
import com.facebook.widget.listview.EmptyListViewItem;

/* loaded from: classes11.dex */
public final class QYp extends C0S implements CallerContextable {
    public static final String __redex_internal_original_name = "SwitchAccountsSilentFragment";
    public FbUserSession A00;
    public RX1 A01;
    public C52518Pya A02;
    public C1RL A03;
    public boolean A04;
    public boolean A05;
    public AuthenticationResult A06;
    public EmptyListViewItem A07;
    public Integer A08;
    public boolean A09;
    public boolean A0A;
    public final C13Y A0F = C57762wR.A00(164847);
    public final C13Y A0B = AbstractC51769PlL.A0h();
    public final C13Y A0D = C57742wP.A00();
    public final C13Y A0C = C57742wP.A02(17155);
    public final C13Y A0E = C57742wP.A02(49670);
    public final AbstractC54007QoJ A0G = new QUP(this, 17);

    public static final void A05(ServiceException serviceException, QYp qYp, String str) {
        int A00 = AccountSwitchPerfLogger.A00(serviceException);
        C13Y c13y = qYp.A0C;
        AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) AbstractC213519w.A0l(c13y);
        if (str == null) {
            str = C0PJ.A0V("failed_hand_off_", A00);
        }
        accountSwitchPerfLogger.A0F(Integer.valueOf(A00), Integer.valueOf(AccountSwitchPerfLogger.A01(serviceException)), str, true);
        ((AccountSwitchPerfLogger) AbstractC213519w.A0l(c13y)).A0E(serviceException);
        AbstractC54583QzI.A00(qYp.requireContext());
        qYp.requireActivity().finishAffinity();
    }

    public static final void A06(QYp qYp) {
        FragmentActivity requireActivity = qYp.requireActivity();
        Intent putExtra = AbstractC213519w.A0C(requireActivity, AccountSwitchLoginActivity.class).putExtra("is_local_auth_recovery_hand_off", true);
        C65054Vlt.A0r(putExtra);
        if (AbstractC12860nY.A0A(requireActivity, putExtra)) {
            requireActivity.finishAffinity();
        } else {
            A05(AbstractC51771PlN.A0D("Recovery hand-off could not launch the login"), qYp, "failed_hand_off_launch");
        }
    }

    public static final boolean A07(QYp qYp) {
        String str;
        Integer num;
        AuthenticationResult authenticationResult = qYp.A06;
        if (authenticationResult == null || (str = ((AuthenticationResultImpl) authenticationResult).A05) == null || (num = qYp.A08) == null) {
            return false;
        }
        int intValue = num.intValue();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) C5NB.A0Q();
        if (fbUserSessionImpl.A03 || !str.equals(fbUserSessionImpl.A00)) {
            return false;
        }
        String str2 = C1D5.A02(C5NB.A0Q()).mAuthToken;
        return str2 == null || str2.hashCode() != intValue;
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        boolean z = false;
        if (bundle != null && bundle.getBoolean("switch_started")) {
            z = true;
        }
        this.A0A = z;
        this.A09 = z;
        C1RL c1rl = null;
        this.A08 = (bundle == null || !bundle.containsKey("stale_token_hash")) ? null : AbstractC45134MnD.A0n(bundle, "stale_token_hash");
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 != null) {
            try {
                c1rl = (C1RL) C22201Dz.A00(AbstractC21971Cx.A01(A08, 16715));
            } catch (Exception e) {
                C15700sj.A0I(__redex_internal_original_name, "Failed to get spectra analytics logger", e);
            }
        }
        this.A03 = c1rl;
        AbstractC54007QoJ abstractC54007QoJ = this.A0G;
        C65054Vlt.A13(abstractC54007QoJ);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        RX1 rx1 = new RX1(fbUserSession, this, null, null, abstractC54007QoJ, "auth_switch_accounts", "account_switch_operation", "extra_auth_complete_auth_result", true);
        RX1.A03(rx1);
        this.A01 = rx1;
        AbstractC213619x.A1O(this.A0F);
        Context requireContext = requireContext();
        AbstractC06590Wk childFragmentManager = getChildFragmentManager();
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = RLP.A00(requireContext, childFragmentManager, fbUserSession2);
        this.A06 = (AuthenticationResult) requireArguments().getParcelable("extra_auth_complete_auth_result");
        this.A04 = requireArguments().getBoolean("is_local_auth_recovery_hand_off");
    }

    @Override // X.C0S, X.InterfaceC71060Yc6
    public boolean Evl() {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-811749051);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804726, viewGroup, false);
        C07F.A08(-509511510, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(977298464);
        this.A07 = null;
        super.onDestroyView();
        C07F.A08(1661290765, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        if (this.A04) {
            bundle.putBoolean("switch_started", this.A0A);
            Integer num = this.A08;
            if (num != null) {
                bundle.putInt("stale_token_hash", num.intValue());
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        EmptyListViewItem emptyListViewItem;
        C1RL c1rl;
        int A02 = C07F.A02(1591880609);
        super.onStart();
        boolean z = this.A04;
        if (z && this.A0A) {
            if (this.A09) {
                this.A09 = false;
                RX1 rx1 = this.A01;
                if (rx1 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (rx1.A06.A1k()) {
                    this.A05 = true;
                    rx1.A05();
                } else if (A07(this)) {
                    A06(this);
                } else {
                    A05(AbstractC51771PlN.A0D("Recovery hand-off restored without a running switch"), this, "failed_hand_off_restored");
                }
            }
            i = -1907196283;
        } else {
            boolean z2 = this.A0A;
            this.A0A = true;
            if (z) {
                String str = C1D5.A02(AbstractC61783Aq.A03()).mAuthToken;
                this.A08 = str != null ? Integer.valueOf(str.hashCode()) : null;
            }
            if (!this.A04) {
                C1RL c1rl2 = this.A03;
                if (c1rl2 != null && AbstractC213719y.A1P(c1rl2)) {
                    C1RL.A01(c1rl2).markerPoint(948051014, 2, "SILENT_SWITCH_STARTED");
                }
                C6ZT c6zt = (C6ZT) AbstractC213519w.A0l(this.A0E);
                FragmentActivity requireActivity = requireActivity();
                AuthenticationResult authenticationResult = this.A06;
                boolean A06 = c6zt.A06(requireActivity, authenticationResult != null ? ((AuthenticationResultImpl) authenticationResult).A05 : null, false);
                if (!z2 && (c1rl = this.A03) != null) {
                    c1rl.A0O(A06);
                }
                if (!A06 && (emptyListViewItem = this.A07) != null) {
                    emptyListViewItem.A05(true);
                }
            }
            Bundle A062 = AnonymousClass001.A06();
            A062.putParcelable("extra_auth_complete_auth_result", this.A06);
            RX1 rx12 = this.A01;
            if (rx12 != null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A08(-1317115984, A02);
                    throw A0Q;
                }
                C93141fpZ c93141fpZ = rx12.A06;
                if (!c93141fpZ.A1k()) {
                    String str2 = rx12.A07;
                    if (str2.length() != 0) {
                        RX1.A04(rx12, "action_login_silent", 0);
                        c93141fpZ.A1i(A062, fbUserSession, str2, false);
                    }
                }
            }
            i = -2118155620;
        }
        C07F.A08(i, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r1 == false) goto L13;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        String str;
        C65054Vlt.A13(view);
        EmptyListViewItem emptyListViewItem = (EmptyListViewItem) view.requireViewById(2131431778);
        this.A07 = emptyListViewItem;
        if (!this.A04) {
            C6ZT c6zt = (C6ZT) AbstractC213519w.A0l(this.A0E);
            AuthenticationResult authenticationResult = this.A06;
            if (authenticationResult != null && (str = ((AuthenticationResultImpl) authenticationResult).A05) != null) {
                C54530QyF c54530QyF = c6zt.A01;
                boolean equals = str.equals(c54530QyF != null ? c54530QyF.A07 : null);
                z = false;
            }
        }
        z = true;
        emptyListViewItem.A05(z);
    }
}
