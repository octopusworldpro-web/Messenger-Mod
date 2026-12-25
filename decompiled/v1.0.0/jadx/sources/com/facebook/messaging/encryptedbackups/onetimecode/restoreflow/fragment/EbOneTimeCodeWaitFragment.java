package com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C23879BqN;
import X.C26059D0t;
import X.C26247DEn;
import X.C50720PKq;
import X.C57822wX;
import X.C64076VQe;
import X.C65054Vlt;
import X.C6RP;
import X.C6RQ;
import X.C6RR;
import X.C70876YXu;
import X.D0C;
import X.DKF;
import X.DR3;
import X.DYD;
import X.DYN;
import X.InterfaceC23883BqS;
import X.InterfaceC27449Dsw;
import X.MZY;
import X.RU0;
import X.SV8;
import X.ViewTreeObserverOnGlobalFocusChangeListenerC26399DUy;
import X.ViewTreeObserverOnGlobalLayoutListenerC65149Vna;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.SavedStateHandle;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EbOneTimeCodeWaitFragment extends BaseFragment implements SV8 {
    public DYD A00;
    public InterfaceC27449Dsw A01;
    public DKF A02;
    public C26247DEn A03;
    public EbOneTimeCodeRestoreViewModel A04;
    public RU0 A05;
    public boolean A06;
    public boolean A07;
    public C26059D0t A08;
    public DR3 A09;
    public final AtomicReference A0A = new AtomicReference(null);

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
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = (EbOneTimeCodeRestoreViewModel) AbstractC23096Bae.A07(this, AbstractC23093Bab.A12(this, 57), new C64076VQe(A1u(), this, 43), AbstractC213519w.A1E(EbOneTimeCodeRestoreViewModel.class), 42).getValue();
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
        this.A07 = z2;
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
        boolean z4 = A1t().getBoolean("is_from_pin_locked", false);
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel5 = this.A04;
        if (ebOneTimeCodeRestoreViewModel5 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        InterfaceC23883BqS.A06(ebOneTimeCodeRestoreViewModel5.A0T, z4);
        boolean z5 = A1t().getBoolean("is_from_pin_blocked", false);
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel6 = this.A04;
        if (ebOneTimeCodeRestoreViewModel6 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        InterfaceC23883BqS.A06(ebOneTimeCodeRestoreViewModel6.A0S, z5);
        this.A06 = A1t().getBoolean("is_from_drive_deprecation", false);
        this.A05 = new RU0();
        DR3 dr3 = new DR3(A1u());
        this.A09 = dr3;
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel7 = this.A04;
        if (ebOneTimeCodeRestoreViewModel7 == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        this.A03 = new C26247DEn(this, ebOneTimeCodeRestoreViewModel7, dr3);
        this.A01 = new DYN(this, ebOneTimeCodeRestoreViewModel7);
        this.A02 = new DKF(A1t(), A1u(), this.A07, A26());
        this.A00 = (DYD) C57822wX.A01(82963);
        if (bundle != null) {
            AtomicReference atomicReference = this.A0A;
            Fragment A0a = getParentFragmentManager().A0a("bottom_sheet");
            if (!(A0a instanceof EbOneTimeCodeVerifiedDevicesBottomSheet)) {
                A0a = null;
            }
            atomicReference.set(A0a);
        }
        DYD dyd = this.A00;
        if (dyd == null) {
            AbstractC23093Bab.A1F();
            throw C0PS.createAndThrow();
        }
        dyd.A03(A1u(), "OTC_DEVICE_LIST_SCREEN_IMPRESSION");
    }

    @Override // X.SV8
    public boolean Evl() {
        return false;
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1441143712);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        A1v().setImportantForAutofill(8);
        LithoView A1v = A1v();
        C07F.A08(852049293, A02);
        return A1v;
    }

    @Override // com.facebook.base.fragment.AbstractNavigableFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-863938908);
        C26059D0t c26059D0t = this.A08;
        if (c26059D0t != null) {
            D0C d0c = c26059D0t.A02;
            d0c.A01.getViewTreeObserver().removeOnGlobalFocusChangeListener(d0c.A02);
            d0c.A00 = null;
            c26059D0t.A00.getViewTreeObserver().removeOnGlobalLayoutListener(c26059D0t.A01);
        }
        this.A08 = null;
        super.onDestroyView();
        C07F.A08(-1870084092, A02);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C23879BqN.A0N(view, this, AbstractC166118Or.A15(this), 39);
        EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = this.A04;
        if (ebOneTimeCodeRestoreViewModel == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        C6RP c6rp = (C6RP) AbstractC213519w.A0l(ebOneTimeCodeRestoreViewModel.A08);
        C6RR c6rr = new C6RR("fetch_pake_messages", new C70876YXu(0, new C50720PKq(ebOneTimeCodeRestoreViewModel, 12), C6RQ.A03, c6rp));
        c6rp.A00 = c6rr;
        C6RP.A00(c6rp, c6rr);
        if (!A1i().isChangingConfigurations() && !this.A07) {
            EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel2 = this.A04;
            if (ebOneTimeCodeRestoreViewModel2 == null) {
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            }
            SavedStateHandle savedStateHandle = ebOneTimeCodeRestoreViewModel2.A03;
            Object obj = savedStateHandle.get("keySentNotificationOnFirstShow");
            Boolean A0M = AnonymousClass001.A0M();
            if (!C65054Vlt.areEqual(obj, A0M)) {
                savedStateHandle.set("keySentNotificationOnFirstShow", A0M);
                ebOneTimeCodeRestoreViewModel2.A09(false);
            }
        }
        LithoView A1v = A1v();
        MZY mzy = new MZY(this, 0);
        C26059D0t c26059D0t = new C26059D0t();
        c26059D0t.A00 = A1v;
        c26059D0t.A03 = mzy;
        D0C d0c = new D0C();
        d0c.A01 = A1v;
        d0c.A02 = new ViewTreeObserverOnGlobalFocusChangeListenerC26399DUy(d0c, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c26059D0t.A02 = d0c;
        c26059D0t.A01 = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(c26059D0t, 11);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1v.getViewTreeObserver().addOnGlobalFocusChangeListener(d0c.A02);
        c26059D0t.A00.getViewTreeObserver().addOnGlobalLayoutListener(c26059D0t.A01);
        this.A08 = c26059D0t;
    }
}
