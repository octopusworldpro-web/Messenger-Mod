package com.facebook.auth.login.ui;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23099Bah;
import X.AbstractC37111vj;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C010905x;
import X.C011005y;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C139526yT;
import X.C13X;
import X.C1Ns;
import X.C36822Iq0;
import X.C4NA;
import X.C52705Q8f;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57952wl;
import X.C5NA;
import X.C69548Xqs;
import X.C93141fpZ;
import X.InterfaceC12850nX;
import X.InterfaceC57365STh;
import X.InterfaceC57560Sam;
import X.InterfaceC88434bT;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class PasswordCredentialsFragment extends AuthFragmentBase implements InterfaceC88434bT, InterfaceC57560Sam {
    public static final String A0D = PasswordCredentialsFragment.class.toString();
    public int A00;
    public PasswordCredentials A01;
    public C36822Iq0 A02;
    public InterfaceC57365STh A03;
    public FbUserSession A04;
    public C93141fpZ A05;
    public C139526yT A06;
    public Boolean A07;
    public final C57952wl A08 = (C57952wl) C57822wX.A01(17819);
    public final C13X A0C = C5NA.A0L();
    public final C13X A09 = C57742wP.A02(16673);
    public final C13X A0B = AbstractC23099Bah.A0A();
    public final C13X A0A = C57762wR.A00(163852);

    public static void A01(PasswordCredentialsFragment passwordCredentialsFragment, Throwable th, int i) {
        if (i == 400 || i == 401 || i == 405 || i == 407 || i == 613) {
            return;
        }
        InterfaceC12850nX A0I = AbstractC213519w.A0I(passwordCredentialsFragment.A0C);
        C011005y A02 = C010905x.A02(C0PJ.A0V("PasswordCredentialsFragment_", i), C0PJ.A0V("login error: ", i));
        A02.A04 = th;
        A02.A00 = 1000;
        AbstractC51769PlL.A1O(A0I, A02);
    }

    @Override // com.facebook.auth.login.ui.AuthFragmentBase, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A04 = AbstractC37111vj.A01(this, AbstractC213719y.A0K().A00(requireContext()));
        this.A02 = (C36822Iq0) C57822wX.A01(115709);
        this.A07 = (Boolean) C57822wX.A01(114748);
        this.A06 = (C139526yT) C5NA.A0p(requireContext(), 1, 49756);
        C93141fpZ A0H = AbstractC51769PlL.A0H(this, "authenticateOperation");
        this.A05 = A0H;
        C52705Q8f.A00(A0H, this, 1);
        if (bundle != null) {
            this.A01 = (PasswordCredentials) bundle.getParcelable("passwordCredentials");
            this.A00 = bundle.getInt("userAuthFailureCount", 0);
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "login_screen";
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-166066797);
        super.onActivityCreated(bundle);
        this.A02.A01.A03(AnonymousClass001.A05("com.facebook.orca.login.AuthStateMachineMonitor.SHOWING_LOGIN_UI"));
        C07F.A08(147969762, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1 && i2 == -1 && intent != null) {
            String stringExtra = intent.getStringExtra("account_user_id");
            String stringExtra2 = intent.getStringExtra("account_password");
            if (C1Ns.A0B(stringExtra, stringExtra2)) {
                return;
            }
            PasswordCredentials passwordCredentials = new PasswordCredentials(stringExtra, C0PC.A0P, stringExtra2);
            C69548Xqs c69548Xqs = new C69548Xqs(requireContext(), 2132027853);
            if (this.A05.A1k()) {
                return;
            }
            this.A01 = passwordCredentials;
            this.A08.A0B();
            Bundle A0B = AbstractC51772PlO.A0B(passwordCredentials);
            this.A05.A1j(c69548Xqs);
            C93141fpZ c93141fpZ = this.A05;
            FbUserSession fbUserSession = this.A04;
            fbUserSession.getClass();
            c93141fpZ.A1h(A0B, fbUserSession, this.A07.booleanValue() ? C4NA.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER) : "auth_password");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-919208200);
        View A1t = A1t(InterfaceC57560Sam.class);
        this.A03 = (InterfaceC57365STh) A1t;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            String string = bundle2.getString("orca:authparam:phone");
            if (string != null) {
                this.A03.setUser(string, bundle2.getString("orca:authparam:name", ""), bundle2.getString("orca:authparam:photourl", ""), !bundle2.getBoolean("orca:authparam:require_specific_account", false));
            }
            bundle2.getBoolean("orca:authparam:from_registration", false);
        }
        C07F.A08(2058443657, A02);
        return A1t;
    }

    @Override // com.facebook.auth.login.ui.AuthFragmentBase, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("passwordCredentials", this.A01);
        bundle.putInt("userAuthFailureCount", this.A00);
    }
}
