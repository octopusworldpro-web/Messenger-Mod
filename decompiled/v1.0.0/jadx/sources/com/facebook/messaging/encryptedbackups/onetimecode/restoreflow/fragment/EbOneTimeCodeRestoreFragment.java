package com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C07F;
import X.C0PS;
import X.C1X4;
import X.C23879BqN;
import X.C26242DDy;
import X.C57822wX;
import X.C59342zF;
import X.C64076VQe;
import X.C65054Vlt;
import X.C72Y;
import X.DKF;
import X.DWY;
import X.DYD;
import X.DYM;
import X.InterfaceC23883BqS;
import X.InterfaceC27449Dsw;
import X.SV8;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes6.dex */
public final class EbOneTimeCodeRestoreFragment extends BaseFragment implements SV8 {
    public DYD A00;
    public InterfaceC27449Dsw A01;
    public DKF A02;
    public C26242DDy A03;
    public EbOneTimeCodeRestoreViewModel A04;
    public C72Y A05;
    public boolean A06;
    public final C1X4 A07 = new C1X4();
    public final AtomicReference A08 = new AtomicReference(null);

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1R() {
        super.A1R();
        C59342zF c59342zF = new C59342zF(requireContext(), 163874);
        View findViewWithTag = A1v().findViewWithTag("EbOneTimeCodeRestoreComponent-input");
        if (findViewWithTag != null) {
            Object DrS = c59342zF.DrS();
            C65054Vlt.A0r(DrS);
            ((InputMethodManager) DrS).showSoftInput(findViewWithTag, 1);
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1S() {
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = this.A04;
        if (ebOneTimeCodeRestoreViewModel == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        ebOneTimeCodeRestoreViewModel.A07();
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A05 = new C72Y();
        C65054Vlt.A17(A08, 0);
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 56), new C64076VQe(A08, this, 41), AbstractC213519w.A1E(EbOneTimeCodeRestoreViewModel.class), 40).getValue();
        this.A04 = ebOneTimeCodeRestoreViewModel;
        if (ebOneTimeCodeRestoreViewModel == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        ebOneTimeCodeRestoreViewModel.A0F = new WeakReference(this);
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel2 = this.A04;
        if (ebOneTimeCodeRestoreViewModel2 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        Bundle bundle2 = this.mArguments;
        boolean z = true;
        if ((bundle2 == null || !bundle2.getBoolean("isFromRestoreMoreOptions")) && !A1t().getBoolean("isFromRestoreMoreOptions", false)) {
            z = false;
        }
        InterfaceC23883BqS.A06(ebOneTimeCodeRestoreViewModel2.A0R, z);
        boolean z2 = A1t().getBoolean("is_eotr_flow", false);
        this.A06 = z2;
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel3 = this.A04;
        if (ebOneTimeCodeRestoreViewModel3 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        ebOneTimeCodeRestoreViewModel3.A0a = z2;
        boolean z3 = A1t().getBoolean("is_from_evergreen_nux", false);
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel4 = this.A04;
        if (ebOneTimeCodeRestoreViewModel4 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        InterfaceC23883BqS.A06(ebOneTimeCodeRestoreViewModel4.A0Q, z3);
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel5 = this.A04;
        if (ebOneTimeCodeRestoreViewModel5 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        this.A03 = new C26242DDy(this, ebOneTimeCodeRestoreViewModel5);
        this.A01 = new DYM(this, ebOneTimeCodeRestoreViewModel5);
        this.A02 = new DKF(A1t(), A1u(), this.A06, A26());
        this.A00 = (DYD) C57822wX.A01(82963);
        if (bundle != null) {
            AtomicReference atomicReference = this.A08;
            Fragment A0a = getParentFragmentManager().A0a("bottom_sheet");
            atomicReference.set(A0a instanceof EbOneTimeCodeVerifiedDevicesBottomSheet ? A0a : null);
        }
    }

    @Override // X.SV8
    public boolean Evl() {
        return false;
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1045895082);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        A1v().setImportantForAutofill(8);
        LithoView A1v = A1v();
        C07F.A08(-1094738446, A02);
        return A1v;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-490007325);
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = this.A04;
        if (ebOneTimeCodeRestoreViewModel == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        WeakReference weakReference = ebOneTimeCodeRestoreViewModel.A0F;
        if (weakReference != null) {
            weakReference.clear();
        }
        A21();
        super.onDestroy();
        C07F.A08(1006331061, A02);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23879BqN.A0N(view, this, AbstractC166118Or.A15(this), 38);
        A1v().A04 = new DWY(this, 2);
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = this.A04;
        if (ebOneTimeCodeRestoreViewModel == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_RESTORE_SCREEN");
    }
}
