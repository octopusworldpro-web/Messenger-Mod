package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC213419v;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1X4;
import X.C24148Bvb;
import X.C25611Wa;
import X.C26060D0u;
import X.C27276DpC;
import X.C57742wP;
import X.C65054Vlt;
import X.DBd;
import X.DBe;
import X.DpD;
import X.EnumC86404Tm;
import X.SV8;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EbRestoreRecoveryCodeFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public C25611Wa A00;
    public MessengerBrowserLauncher A01;
    public DBd A02;
    public DBe A03;
    public C26060D0u A04;
    public final C0T4 A06 = C0T0.A00(C0PC.A0C, new DpD(this, 10));
    public final C1X4 A05 = new C1X4();

    public static final void A06(EbRestoreRecoveryCodeFragment ebRestoreRecoveryCodeFragment) {
        C26060D0u c26060D0u = ebRestoreRecoveryCodeFragment.A04;
        if (c26060D0u == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0a(c26060D0u.A02).A03(c26060D0u.A00, "RESTORE_WITH_RC_NOT_NOW");
        C26060D0u c26060D0u2 = ebRestoreRecoveryCodeFragment.A04;
        if (c26060D0u2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0a(c26060D0u2.A02).A03(c26060D0u2.A00, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW");
        ebRestoreRecoveryCodeFragment.A25(C27276DpC.A00(ebRestoreRecoveryCodeFragment, 50), C27276DpC.A00(ebRestoreRecoveryCodeFragment, 51), 2132037442, 2132037440, 2132023226, 2132037441);
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = new MessengerBrowserLauncher();
        this.A02 = new DBd(this);
        this.A03 = new DBe(this);
        FbUserSession A1u = A1u();
        C26060D0u c26060D0u = new C26060D0u();
        c26060D0u.A00 = A1u;
        c26060D0u.A02 = AbstractC23095Bad.A0C();
        c26060D0u.A03 = C57742wP.A02(33184);
        c26060D0u.A01 = AbstractC23094Bac.A09();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c26060D0u;
        this.A00 = new C25611Wa(requireContext(), null, null);
        C26060D0u c26060D0u2 = this.A04;
        if (c26060D0u2 == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        EnumC86404Tm A28 = A28();
        C65054Vlt.A13(A28);
        if (A28 == EnumC86404Tm.A0Q) {
            AbstractC23096Bae.A0a(c26060D0u2.A02).A06(A28, C0PC.A01);
        }
        AbstractC23096Bae.A0a(c26060D0u2.A02).A03(c26060D0u2.A00, "RESTORE_ENTER_RECOVERY_CODE_SCREEN_IMPRESSION");
    }

    @Override // X.SV8
    public boolean Evl() {
        if (this.mFragmentManager.A0T() > 0 || !A26()) {
            return false;
        }
        A06(this);
        return true;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putString(AbstractC213419v.A00(539), A29().A01);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C24148Bvb.A01(getViewLifecycleOwner(), A29().A05, this, 33);
        C24148Bvb.A01(getViewLifecycleOwner(), A29().A06, this, 34);
        C24148Bvb.A01(getViewLifecycleOwner(), A29().A03, this, 35);
        if (bundle == null || (string = bundle.getString(AbstractC213419v.A00(539))) == null) {
            return;
        }
        A29().A01 = string;
    }
}
