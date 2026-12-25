package com.facebook.messaging.encryptedbackups.hsm.ui.fragment;

import X.AbstractC018409o;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC57802wV;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C009504z;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C125646Rk;
import X.C1406571d;
import X.C1GT;
import X.C1X4;
import X.C23856Bpx;
import X.C24148Bvb;
import X.C26312DKf;
import X.C26825DfV;
import X.C2H9;
import X.C2HH;
import X.C2JI;
import X.C57742wP;
import X.C57822wX;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C72Z;
import X.CzT;
import X.DB9;
import X.DEo;
import X.DHW;
import X.DI8;
import X.DIq;
import X.DTS;
import X.DV4;
import X.DWS;
import X.DWY;
import X.DYD;
import X.DpD;
import X.EnumC25833Ctu;
import X.EnumC25907CvQ;
import X.KE9;
import X.RunnableC27010Diw;
import X.SPS;
import X.SV8;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.viewstate.ViewState;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinCodeRestoreFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.lang.reflect.InvocationTargetException;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class HsmPinCodeRestoreFragment extends BaseFragment implements SV8 {
    public C1406571d A00;
    public DHW A01;
    public DIq A02;
    public DYD A03;
    public CzT A04;
    public DI8 A05;
    public C72Z A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public InputMethodManager A0A;
    public boolean A0B;
    public final C1X4 A0C = new C1X4();

    public static final void A06(HsmPinCodeRestoreFragment hsmPinCodeRestoreFragment) {
        View findViewWithTag = hsmPinCodeRestoreFragment.A1v().findViewWithTag("HsmPinSetupComponent-pinInput");
        if (findViewWithTag != null) {
            if (!findViewWithTag.hasFocus()) {
                findViewWithTag.post(new RunnableC27010Diw(findViewWithTag, hsmPinCodeRestoreFragment));
                return;
            }
            InputMethodManager inputMethodManager = hsmPinCodeRestoreFragment.A0A;
            if (inputMethodManager == null) {
                C65054Vlt.A1C("inputMethodManager");
                throw C0PS.createAndThrow();
            }
            inputMethodManager.showSoftInput(findViewWithTag, 1);
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1R() {
        super.A1R();
        A06(this);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1a() {
        C1406571d c1406571d = this.A00;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
            throw C0PS.createAndThrow();
        }
        c1406571d.A03();
        super.A1a();
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        Context requireContext = requireContext();
        FbUserSession A1u = A1u();
        boolean A26 = A26();
        DIq dIq = new DIq();
        dIq.A00 = requireContext;
        dIq.A03 = A1u;
        dIq.A0P = A26;
        dIq.A02 = EnumC25833Ctu.A02;
        dIq.A0E = AbstractC23094Bac.A0E();
        dIq.A0D = C57742wP.A02(32796);
        dIq.A0G = AbstractC21971Cx.A01(A1u, 262319);
        dIq.A0B = AbstractC23094Bac.A0A();
        dIq.A07 = C57742wP.A01();
        dIq.A08 = C57742wP.A02(82963);
        dIq.A0A = AbstractC23094Bac.A09();
        dIq.A0F = AbstractC21971Cx.A01(A1u, 17454);
        dIq.A06 = AbstractC21971Cx.A01(A1u, 17365);
        dIq.A09 = AbstractC23094Bac.A0F(A1u);
        Integer num = C0PC.A0C;
        dIq.A0L = C0T0.A00(num, new DpD(dIq, 8));
        dIq.A0N = C0T0.A00(num, new DpD(dIq, 9));
        ViewState.NoError noError = ViewState.NoError.A00;
        dIq.A05 = new C2JI(noError);
        dIq.A01 = new MutableLiveData();
        dIq.A04 = new C2JI(0);
        dIq.A0M = AbstractC213519w.A1D(new SPS(dIq, 1));
        dIq.A0C = C57742wP.A02(82963);
        dIq.A0K = AbstractC213519w.A1D(AbstractC23093Bab.A10(1));
        DEo dEo = (DEo) AbstractC213519w.A0o(dIq.A0N);
        SettableFuture settableFuture = new SettableFuture();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "", AbstractC213419v.A00(56));
        C009504z.A01(A0H, "", AbstractC71802Yof.A00(77));
        try {
            Object invoke = C26312DKf.class.getMethod("create", null).invoke(null, null);
            C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EotrFetchPinResetEBEligibleDevicesQuery.BuilderForData");
            DWS dws = (DWS) invoke;
            GraphQlQueryParamSet.A00(A0H, dws.A01, "data");
            C1GT.A0I(new C26825DfV(settableFuture, dEo, 2), C5NC.A0W(dws.AXh(), dEo.A00, 1), C125646Rk.A00);
            dIq.A0J = "";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = dIq;
            FbUserSession A1u2 = A1u();
            CzT czT = new CzT();
            czT.A00 = A1u2;
            czT.A01 = C57742wP.A02(82963);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04 = czT;
            Bundle bundle2 = this.mArguments;
            boolean z = true;
            if ((bundle2 == null || !bundle2.getBoolean("isFromRestoreMoreOptions")) && !A1t().getBoolean("isFromRestoreMoreOptions", false)) {
                z = false;
            }
            this.A09 = z;
            this.A05 = (DI8) AbstractC57802wV.A02(82943);
            DIq A27 = A27();
            if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), C2HH.A03(A27.A0A), 36313755237424219L)) {
                AbstractC23096Bae.A0A(A27.A0B).A01(A27.A05, noError);
            }
            AbstractC23096Bae.A0A(A27.A0B).A01(A27.A04, 0);
            A27.A0J = "";
            if (bundle != null) {
                String string = bundle.getString("currentScreenPin");
                if (string == null) {
                    string = "";
                }
                A27.A0J = string;
                A27.A04.setValue(Integer.valueOf(bundle.getInt("attemptsCount")));
                Object A02 = AbstractC018409o.A02(bundle, ViewState.class, "viewState");
                if (A02 != null) {
                    A27.A05.setValue(A02);
                }
            }
            DYD dyd = (DYD) C57822wX.A01(82963);
            C65054Vlt.A17(dyd, 0);
            this.A03 = dyd;
            A27().A0H = new DB9(this);
            this.A01 = new DHW(this);
            this.A00 = C23856Bpx.A00(this);
            this.A0A = (InputMethodManager) AbstractC23096Bae.A12(this, 163874);
            this.A06 = AbstractC23098Bag.A0W(this);
            this.A08 = A1t().getBoolean("is_from_evergreen_nux", false);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw new RuntimeException(e);
        }
    }

    public final DIq A27() {
        DIq dIq = this.A02;
        if (dIq != null) {
            return dIq;
        }
        AbstractC23093Bab.A19();
        throw C0PS.createAndThrow();
    }

    public void A28() {
        A21();
        A1r(AnonymousClass001.A05("hsm_restore_success"));
    }

    public void A29() {
        A21();
        A1r(AnonymousClass001.A05(EnumC25907CvQ.A0K.key));
    }

    public void A2A() {
        if (this instanceof EncryptedBackupsHsmPinCodeRestoreFragment) {
            requireActivity().onBackPressed();
            return;
        }
        this.A0B = true;
        requireActivity().onBackPressed();
        if (this.A05 == null) {
            C65054Vlt.A1C("secureAuthListener");
            throw C0PS.createAndThrow();
        }
    }

    public void A2B() {
        if (this instanceof EncryptedBackupsHsmPinCodeRestoreFragment) {
            DYD dyd = this.A03;
            if (dyd == null) {
                AbstractC23093Bab.A1F();
                throw C0PS.createAndThrow();
            }
            dyd.A03(A1u(), "RESTORE_BACKUP_SETTINGS_PIN_FLOW_CLICK_SKIP");
            DYD dyd2 = this.A03;
            if (dyd2 == null) {
                AbstractC23093Bab.A1F();
                throw C0PS.createAndThrow();
            }
            dyd2.A03(A1u(), "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW");
            A20();
            KE9 A0U = AbstractC23098Bag.A0U(this);
            DTS.A02(A0U, this, 51, 2132023226);
            DTS.A01(A0U, this, 52, 2132037441);
            AbstractC23094Bac.A1K(A0U);
        }
    }

    @Override // X.SV8
    public boolean Evl() {
        if (this instanceof EncryptedBackupsHsmPinCodeRestoreFragment) {
            EncryptedBackupsHsmPinCodeRestoreFragment encryptedBackupsHsmPinCodeRestoreFragment = (EncryptedBackupsHsmPinCodeRestoreFragment) this;
            if (EncryptedBackupsHsmPinCodeRestoreFragment.A07(encryptedBackupsHsmPinCodeRestoreFragment)) {
                return false;
            }
            encryptedBackupsHsmPinCodeRestoreFragment.A2B();
            return true;
        }
        if (this.A0B) {
            return false;
        }
        DYD dyd = this.A03;
        if (dyd != null) {
            dyd.A03(A1u(), "PIN_CODE_RESTORE_BACK_CLICK");
            return false;
        }
        AbstractC23093Bab.A1F();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -76623843);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        A1v().setImportantForAutofill(8);
        A1v().setAutofillHints("notApplicable");
        LithoView A1v = A1v();
        C07F.A08(-1189304635, A02);
        return A1v;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        DIq A27 = A27();
        bundle.putString("currentScreenPin", A27.A0J);
        bundle.putInt("attemptsCount", AnonymousClass001.A00(A27.A04.getValue()));
        bundle.putParcelable("viewState", (Parcelable) A27.A05.getValue());
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (A26()) {
            DIq A27 = A27();
            C2HH A0d = AbstractC23096Bae.A0d(A27.A0A);
            FbUserSession fbUserSession = A27.A03;
            C65054Vlt.A17(fbUserSession, 0);
            if (!C2H9.A00(fbUserSession)) {
                ((MobileConfigUnsafeContext) A0d.A07()).BJY(AbstractC213519w.A0N(), 2342156764432178157L);
            }
        }
        C24148Bvb.A01(getViewLifecycleOwner(), A27().A05, this, 11);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        A27().A01.observe(getViewLifecycleOwner(), new DV4(A08, this, 1));
        C24148Bvb.A01(getViewLifecycleOwner(), A27().A04, this, 12);
        C24148Bvb.A01(getViewLifecycleOwner(), (LiveData) A27().A0M.getValue(), this, 13);
        DYD dyd = this.A03;
        if (dyd == null) {
            AbstractC23093Bab.A1F();
            throw C0PS.createAndThrow();
        }
        dyd.A03(A08, "PIN_CODE_RESTORE_SCREEN");
        A1v().A04 = new DWY(this, 0);
    }
}
