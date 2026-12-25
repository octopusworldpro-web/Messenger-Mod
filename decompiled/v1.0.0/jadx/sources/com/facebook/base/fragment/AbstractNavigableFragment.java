package com.facebook.base.fragment;

import X.AbstractC213519w;
import X.AbstractC32164Gpz;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C36822Iq0;
import X.C54821R7q;
import X.C5NA;
import X.C65054Vlt;
import X.C65062Vm2;
import X.InterfaceC57438SWh;
import X.RQ5;
import X.RunnableC56955SBf;
import X.STO;
import X.XXB;
import android.content.Intent;
import android.os.Handler;
import com.facebook.auth.login.ui.AuthFragmentBase;
import com.facebook.auth.login.ui.FirstPartySsoFragment;
import com.facebook.auth.login.ui.PasswordCredentialsFragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.neue.nux.messenger.NeueNuxCaaLoginSaveCredentialsFragment;
import com.facebook.messaging.neue.nux.messenger.NeueNuxContactImportFragment;
import com.facebook.messaging.neue.nux.phoneconfirmation.ConfirmPhoneFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationReactivatingAccountFragment;

/* loaded from: classes11.dex */
public class AbstractNavigableFragment extends C65062Vm2 implements NavigableFragment {
    public Intent A00;
    public InterfaceC57438SWh A01;
    public Intent A03;
    public final C13X A04 = C5NA.A0L();
    public boolean A02 = false;

    private void A0C(Intent intent) {
        this.A03 = null;
        if (this.A02) {
            String A0c = C0PJ.A0c(AnonymousClass001.A0f(this), ": Fragment already finished");
            Intent intent2 = this.A00;
            if (intent2 != null) {
                A0c = AnonymousClass002.A0M(intent2, " with saved intent: ", AnonymousClass001.A0w(A0c));
            }
            C15700sj.A02(AbstractNavigableFragment.class, A0c);
            AbstractC213519w.A0I(this.A04).Gd6("FRAGMENT_NAVIGATION", A0c);
            return;
        }
        InterfaceC57438SWh interfaceC57438SWh = this.A01;
        if (interfaceC57438SWh == null) {
            String A0c2 = C0PJ.A0c(AnonymousClass001.A0f(this), ": No navigation listener set; saving intent.");
            C15700sj.A05(AbstractNavigableFragment.class, A0c2, new Throwable());
            AbstractC213519w.A0I(this.A04).Gd6("FRAGMENT_NAVIGATION", A0c2);
            this.A00 = intent;
        } else {
            interfaceC57438SWh.FC0(intent, this);
        }
        this.A02 = true;
    }

    public void A1q() {
        if (this instanceof NeueNuxContactImportFragment) {
            NeueNuxContactImportFragment neueNuxContactImportFragment = (NeueNuxContactImportFragment) this;
            if (neueNuxContactImportFragment.A08) {
                neueNuxContactImportFragment.A07 = false;
                neueNuxContactImportFragment.A08 = false;
                neueNuxContactImportFragment.A1y(null, null, null);
                C13Y c13y = neueNuxContactImportFragment.A0A;
                if (((C54821R7q) c13y.DrS()).A00) {
                    ((C54821R7q) c13y.DrS()).A00 = false;
                    neueNuxContactImportFragment.A0C.DrS();
                    FbUserSession fbUserSession = neueNuxContactImportFragment.A00;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    XXB.A01(fbUserSession, false, false);
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof NeueNuxCaaLoginSaveCredentialsFragment) {
            NeueNuxCaaLoginSaveCredentialsFragment neueNuxCaaLoginSaveCredentialsFragment = (NeueNuxCaaLoginSaveCredentialsFragment) this;
            if (neueNuxCaaLoginSaveCredentialsFragment.A01) {
                neueNuxCaaLoginSaveCredentialsFragment.A00 = false;
                neueNuxCaaLoginSaveCredentialsFragment.A01 = false;
                neueNuxCaaLoginSaveCredentialsFragment.A1y(null, null, null);
                return;
            }
            return;
        }
        if (this instanceof PhoneReconfirmationReactivatingAccountFragment) {
            PhoneReconfirmationReactivatingAccountFragment.A02((PhoneReconfirmationReactivatingAccountFragment) this);
            return;
        }
        if (this instanceof ConfirmPhoneFragment) {
            ConfirmPhoneFragment confirmPhoneFragment = (ConfirmPhoneFragment) this;
            ConfirmPhoneFragment.A01(confirmPhoneFragment);
            C13Y c13y2 = confirmPhoneFragment.A0P;
            RQ5 rq5 = (RQ5) c13y2.DrS();
            String str = rq5.A01;
            rq5.A01 = null;
            if (str != null) {
                ConfirmPhoneFragment.A02(confirmPhoneFragment, str);
                return;
            }
            RQ5 rq52 = (RQ5) c13y2.DrS();
            STO sto = confirmPhoneFragment.A0S;
            C65054Vlt.A13(sto);
            rq52.A00 = sto;
            return;
        }
        if (!(this instanceof PasswordCredentialsFragment)) {
            if (this instanceof FirstPartySsoFragment) {
                FirstPartySsoFragment firstPartySsoFragment = (FirstPartySsoFragment) this;
                firstPartySsoFragment.A00.A01.A03(AnonymousClass001.A05("com.facebook.orca.login.AuthStateMachineMonitor.SHOWING_LOGIN_UI"));
                FirstPartySsoFragment.A01(firstPartySsoFragment);
                return;
            }
            return;
        }
        PasswordCredentialsFragment passwordCredentialsFragment = (PasswordCredentialsFragment) this;
        if (passwordCredentialsFragment.A08.CNl() != ViewerContext.A02) {
            C36822Iq0 c36822Iq0 = passwordCredentialsFragment.A02;
            passwordCredentialsFragment.A04.getClass();
            c36822Iq0.A00();
            passwordCredentialsFragment.A1r(AnonymousClass001.A05(AbstractC32164Gpz.A00(20)));
        }
    }

    public void A1r(Intent intent) {
        if (isResumed()) {
            A0C(intent);
        } else {
            this.A03 = intent;
        }
    }

    public boolean A1s() {
        if (!(this instanceof AuthFragmentBase)) {
            return this.A01.FXx();
        }
        AuthFragmentBase authFragmentBase = (AuthFragmentBase) this;
        if (((AbstractNavigableFragment) authFragmentBase).A01.FXx()) {
            return true;
        }
        authFragmentBase.A1u();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.fragment.NavigableFragment
    public void GQ5(InterfaceC57438SWh interfaceC57438SWh) {
        Intent intent;
        this.A01 = interfaceC57438SWh;
        if (interfaceC57438SWh == null || (intent = this.A00) == null) {
            return;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(AnonymousClass001.A0f(this));
        String A0M = AnonymousClass002.A0M(intent, ": Saved intent found: ", A0s);
        C15700sj.A05(AbstractNavigableFragment.class, A0M, new Throwable());
        AbstractC213519w.A0I(this.A04).Gd6("FRAGMENT_NAVIGATION", A0M);
        new Handler().post(new RunnableC56955SBf(this, interfaceC57438SWh));
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1738238018);
        super.onDestroyView();
        this.A02 = false;
        C07F.A08(-1407653586, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        int A02 = C07F.A02(-435070811);
        super.onResume();
        Intent intent = this.A03;
        if (intent != null) {
            A0C(intent);
            this.A03 = null;
        }
        if (!this.A02) {
            A1q();
        }
        C07F.A08(1636888093, A02);
    }
}
