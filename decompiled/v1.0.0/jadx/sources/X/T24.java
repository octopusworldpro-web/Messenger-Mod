package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormat;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T24 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MSGRBrowserSettingsFragment";
    public C58833SwX A01;
    public LithoView A02;
    public PTU A03;
    public boolean A04;
    public boolean A05;
    public InterfaceC71780YoH A06;
    public final C0T4 A07 = AbstractC51770PlM.A1A(16);
    public final C0T4 A08 = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
    public long A00 = -1;
    public final C58803Sw1 A09 = new C58803Sw1(this, 1, 42);

    public static final C58833SwX A01(FragmentActivity fragmentActivity) {
        boolean z;
        int i;
        AbstractC213719y.A0J().A0K(fragmentActivity);
        InterfaceC71780YoH A07 = C59412zN.A07();
        F3N A0I = AbstractC27621Dw1.A0I();
        Intent intent = fragmentActivity.getIntent();
        C65054Vlt.A0r(intent);
        FbUserSession A01 = A0I.A01(intent);
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, 36310456718394002L);
        C65054Vlt.A17(A01, 1);
        ViewModelLazy viewModelLazy = new ViewModelLazy(AbstractC213519w.A1E(C58833SwX.class), new C79592boA(fragmentActivity, 0), new C50441P6f(fragmentActivity, 1), new C63836VFw(fragmentActivity, 1));
        C58833SwX c58833SwX = (C58833SwX) viewModelLazy.getValue();
        if (!c58833SwX.A05 || c58833SwX.A02 != A01 || c58833SwX.A04 != A0A) {
            C58833SwX.A00(c58833SwX);
            c58833SwX.A02 = A01;
            c58833SwX.A04 = A0A;
            c58833SwX.A05 = true;
            if (A0A) {
                int i2 = c58833SwX.A00;
                U0R u0r = (U0R) AbstractC21971Cx.A06(A01, 180348);
                InterfaceC23883BqS interfaceC23883BqS = c58833SwX.A08;
                try {
                    z = ((C61318U4d) AbstractC213519w.A0l(u0r.A02)).A03;
                } catch (RuntimeException e) {
                    C15700sj.A0H("GpcJurisdictionProvider", "Failed to read cached privacy jurisdiction", e);
                    z = false;
                }
                AbstractC27621Dw1.A1A(interfaceC23883BqS, null, z);
                Executor executor = c58833SwX.A07;
                C57890SgA c57890SgA = new C57890SgA(c58833SwX, i2, 0);
                C65054Vlt.A17(executor, 0);
                c58833SwX.A03 = ((C61318U4d) AbstractC213519w.A0l(u0r.A02)).A00(executor, c57890SgA);
                C57890SgA c57890SgA2 = new C57890SgA(c58833SwX, i2, 1);
                synchronized (u0r.A03) {
                    i = u0r.A00 + 1;
                    u0r.A00 = i;
                }
                C395320w A0r = AbstractC27617Dvx.A0r();
                C36566IlD c36566IlD = (C36566IlD) AbstractC213519w.A0l(u0r.A01);
                VVZ vvz = new VVZ(i, 0, c57890SgA2, u0r);
                VVZ vvz2 = new VVZ(i, 1, c57890SgA2, u0r);
                C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(TEJ.class, "QueryWidgetPrivacyJurisdictions", null, "fbandroid", C63883VIt.A00, -1232174693, 0, 3733246465L, 3733246465L, false));
                ((AbstractC62943Fu) A0J).A01 = 2;
                A0J.A03();
                A0J.A0I(false);
                c58833SwX.A01 = new C62476Ujn(u0r, ((PVK) AbstractC213519w.A0l(c36566IlD.A00)).Auf(new C62454UjR(vvz2, 0), new C62469Ujg(vvz, vvz2, 0), A0J, executor), A0r, i);
            } else {
                AbstractC27621Dw1.A1A(c58833SwX.A08, null, false);
            }
        }
        return (C58833SwX) viewModelLazy.getValue();
    }

    public static final C24860CJe A02(T24 t24) {
        MigColorScheme migColorScheme = (MigColorScheme) t24.A07.getValue();
        C45338Mqj A14 = AbstractC23093Bab.A14(t24, 0);
        C45338Mqj A142 = AbstractC23093Bab.A14(t24, 1);
        long j = t24.A00;
        String A0w = j <= 0 ? null : AbstractC23095Bad.A0w(t24, AbstractC45134MnD.A0w(DateFormat.getDateTimeInstance(3, 3), j), 2132017416);
        Boolean valueOf = t24.A05 ? Boolean.valueOf(t24.A04) : null;
        C57912SgW A12 = AbstractC57875Sfu.A12(t24, 2);
        C57912SgW A122 = AbstractC57875Sfu.A12(t24, 3);
        C65054Vlt.A13(migColorScheme);
        C24860CJe c24860CJe = new C24860CJe();
        c24860CJe.A00 = migColorScheme;
        c24860CJe.A03 = A14;
        c24860CJe.A04 = A142;
        c24860CJe.A02 = A0w;
        c24860CJe.A01 = valueOf;
        c24860CJe.A05 = A12;
        c24860CJe.A06 = A122;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24860CJe;
    }

    public static final void A03(T24 t24) {
        InterfaceC71780YoH interfaceC71780YoH = t24.A06;
        if (interfaceC71780YoH == null) {
            C65054Vlt.A1C("gpcMetaConfig");
            throw C0PS.createAndThrow();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36310456718394002L);
        t24.A05 = A0C;
        if (A0C) {
            C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
            C57953ShB c57953ShB = new C57953ShB(4);
            t24.A04 = UA2.A00(A0m, AbstractC27617Dvx.A0m(69), new C45342Mqn(t24, 1), c57953ShB);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1014545324);
        F3N A0I = AbstractC27621Dw1.A0I();
        Intent intent = requireActivity().getIntent();
        C65054Vlt.A0r(intent);
        this.A03 = A0I.A01(intent);
        AbstractC213719y.A0J().A0N(this);
        this.A06 = C59412zN.A07();
        C58833SwX A01 = A01(requireActivity());
        this.A01 = A01;
        if (A01 == null) {
            C65054Vlt.A1C("gpcJurisdiction");
            throw C0PS.createAndThrow();
        }
        if (AbstractC213719y.A1b(A01.A09)) {
            A03(this);
        } else {
            this.A05 = false;
        }
        LithoView A0P = KDB.A0P(ComponentTree.A03(this, A02(this), AbstractC23095Bad.A0H(requireContext())));
        this.A02 = A0P;
        C07F.A08(860887637, A02);
        return A0P;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        C58833SwX c58833SwX;
        int A02 = C07F.A02(261483132);
        if (this.mRemoving && (c58833SwX = this.A01) != null) {
            C58833SwX.A00(c58833SwX);
            c58833SwX.A05 = false;
        }
        super.onDestroy();
        C07F.A08(412622561, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        view.setFocusable(true);
        view.requestFocus();
        requireActivity().CmN().A05(this.A09, getViewLifecycleOwner());
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        VIN vin = new VIN(this, null, 0);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, vin, A08);
        C1FN.A06(c22331En, new VIN(this, null, 1), AbstractC23095Bad.A08(this));
    }
}
