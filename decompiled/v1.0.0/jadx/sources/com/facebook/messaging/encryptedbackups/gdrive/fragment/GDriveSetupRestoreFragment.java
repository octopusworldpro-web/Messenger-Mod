package com.facebook.messaging.encryptedbackups.gdrive.fragment;

import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC27616Dvw;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0A3;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C15700sj;
import X.C1FN;
import X.C20Y;
import X.C23879BqN;
import X.C24148Bvb;
import X.C24289ByD;
import X.C24842CIm;
import X.C25011COz;
import X.C26372DOs;
import X.C27143Dmh;
import X.C27240DoY;
import X.C45161Mnf;
import X.C45251MpA;
import X.C4I3;
import X.C57742wP;
import X.C57822wX;
import X.C64076VQe;
import X.C65054Vlt;
import X.C75823ab5;
import X.C81216cIN;
import X.C92368fay;
import X.CTP;
import X.CV8;
import X.CV9;
import X.CtT;
import X.CuX;
import X.CxL;
import X.D1S;
import X.D5b;
import X.DB3;
import X.DB4;
import X.DB5;
import X.DR0;
import X.DR3;
import X.DYD;
import X.DpD;
import X.EnumC25827Cto;
import X.EnumC25837Cty;
import X.EnumC25907CvQ;
import X.EnumC86404Tm;
import X.InterfaceC27450Dsx;
import X.InterfaceC27704DxS;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.fragment.AbstractNavigableFragment;
import com.facebook.litho.LithoView;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.encryptedbackups.gdrive.viewdata.GoogleDriveViewData;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGDriveRestoreFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.android.gms.common.GoogleApiAvailability;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public class GDriveSetupRestoreFragment extends AbstractNavigableFragment {
    public FbUserSession A00;
    public LithoView A01;
    public MessengerBrowserLauncher A02;
    public EnumC25837Cty A03;
    public C26372DOs A04;
    public GoogleAuthController A05;
    public GoogleDriveViewData A06;
    public C24289ByD A07;
    public C75823ab5 A08;
    public DYD A09;
    public D1S A0A;
    public DR3 A0B;
    public MigColorScheme A0C;
    public C0A3 A0D;
    public InterfaceC27704DxS A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final Set A0I = AbstractC57732wO.A0S(new EnumC25827Cto[]{EnumC25827Cto.A09, EnumC25827Cto.A03});
    public final C0T4 A0J;

    public GDriveSetupRestoreFragment() {
        Integer num = C0PC.A0C;
        this.A0J = C0T0.A00(num, new C27240DoY(this, 0));
        this.A0F = C0T0.A00(num, new DpD(this, 7));
        this.A0H = C0T0.A00(num, AbstractC23093Bab.A14(this, 30));
        this.A0G = C0T0.A00(num, AbstractC23093Bab.A14(this, 29));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r11.mFragmentManager.A0T() > 0) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(GDriveSetupRestoreFragment gDriveSetupRestoreFragment) {
        C24842CIm c24842CIm;
        Object value = gDriveSetupRestoreFragment.A1v().A07.getValue();
        CTP ctp = CTP.A00;
        D5b.A00(gDriveSetupRestoreFragment, value.equals(ctp));
        EnumC25837Cty enumC25837Cty = gDriveSetupRestoreFragment.A03;
        EnumC25837Cty enumC25837Cty2 = EnumC25837Cty.A03;
        LithoView lithoView = gDriveSetupRestoreFragment.A01;
        if (lithoView == null) {
            C65054Vlt.A1C("_container");
        } else if (enumC25837Cty == enumC25837Cty2) {
            Bundle bundle = gDriveSetupRestoreFragment.mArguments;
            boolean z = bundle == null || bundle.getBoolean("from_setting_toggle");
            FbUserSession A1u = gDriveSetupRestoreFragment.A1u();
            MigColorScheme migColorScheme = gDriveSetupRestoreFragment.A0C;
            if (migColorScheme != null) {
                DB3 db3 = (DB3) gDriveSetupRestoreFragment.A0H.getValue();
                boolean equals = gDriveSetupRestoreFragment.A1v().A07.getValue().equals(ctp);
                boolean A02 = A02(gDriveSetupRestoreFragment);
                boolean A0A = MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), GoogleDriveViewData.A02(gDriveSetupRestoreFragment.A1v()).A07(), 36313755236310097L);
                C65054Vlt.A0v(db3);
                C25011COz c25011COz = new C25011COz();
                c25011COz.A00 = A1u;
                c25011COz.A02 = migColorScheme;
                c25011COz.A01 = db3;
                c25011COz.A06 = equals;
                c25011COz.A04 = z;
                c25011COz.A05 = A02;
                c25011COz.A03 = A0A;
                c24842CIm = c25011COz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(c24842CIm);
                return;
            }
            AbstractC23093Bab.A1D();
        } else {
            FbUserSession A1u2 = gDriveSetupRestoreFragment.A1u();
            MigColorScheme migColorScheme2 = gDriveSetupRestoreFragment.A0C;
            if (migColorScheme2 != null) {
                InterfaceC27450Dsx interfaceC27450Dsx = (InterfaceC27450Dsx) gDriveSetupRestoreFragment.A0G.getValue();
                boolean equals2 = gDriveSetupRestoreFragment.A1v().A07.getValue().equals(ctp);
                CxL cxL = (CxL) gDriveSetupRestoreFragment.A0F.getValue();
                boolean A0x = gDriveSetupRestoreFragment instanceof EncryptedBackupsGDriveRestoreFragment ? AnonymousClass002.A0x(gDriveSetupRestoreFragment.mFragmentManager.A0T()) : true;
                C65054Vlt.A0v(interfaceC27450Dsx);
                C65054Vlt.A0x(cxL);
                C24842CIm c24842CIm2 = new C24842CIm();
                c24842CIm2.A00 = A1u2;
                c24842CIm2.A03 = migColorScheme2;
                c24842CIm2.A01 = interfaceC27450Dsx;
                c24842CIm2.A05 = equals2;
                c24842CIm2.A02 = cxL;
                c24842CIm2.A04 = A0x;
                c24842CIm = c24842CIm2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(c24842CIm);
                return;
            }
            AbstractC23093Bab.A1D();
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A02(GDriveSetupRestoreFragment gDriveSetupRestoreFragment) {
        Bundle bundle;
        GoogleDriveViewData A1v = gDriveSetupRestoreFragment.A1v();
        if (!AbstractC23096Bae.A0d(((DB4) AbstractC213519w.A0l(A1v.A0A)).A00).A0N(A1v.A06)) {
            return false;
        }
        try {
            return (GoogleApiAvailability.A00.isGooglePlayServicesAvailable(AbstractC06760Xh.A00()) != 0 || (bundle = gDriveSetupRestoreFragment.mArguments) == null || bundle.getBoolean("from_setting_toggle")) ? false : true;
        } catch (Exception e) {
            C15700sj.A0N("EbGDriveGatingUtil", e, "Failed to check Google Play Services availability");
            return false;
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        EnumC25837Cty enumC25837Cty;
        AbstractC02420Ci.A00(1148587928);
        Bundle bundle2 = this.mArguments;
        String string = bundle2 != null ? bundle2.getString("flow_type") : null;
        EnumC25837Cty[] values = EnumC25837Cty.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                enumC25837Cty = null;
                break;
            }
            enumC25837Cty = values[i];
            if (C65054Vlt.areEqual(enumC25837Cty.value, string)) {
                break;
            } else {
                i++;
            }
        }
        this.A03 = enumC25837Cty;
        if (enumC25837Cty == null) {
            throw AnonymousClass001.A0P("invalid/null flow type");
        }
        Bundle bundle3 = this.mArguments;
        CtT ctT = (bundle3 == null || bundle3.getBoolean("from_setting_toggle")) ? CtT.A04 : A1t().getBoolean("is_nux_flow") ? CtT.A02 : CtT.A03;
        for (CuX cuX : CuX.values()) {
            if (cuX.flowType == this.A03 && cuX.entryPoint == ctT) {
                C64076VQe c64076VQe = new C64076VQe(cuX, this, 37);
                C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 58), 114);
                C24289ByD c24289ByD = (C24289ByD) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), c64076VQe, AbstractC213519w.A1E(C24289ByD.class), 49);
                this.A07 = c24289ByD;
                if (c24289ByD == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                GoogleDriveViewData googleDriveViewData = c24289ByD.A01;
                C65054Vlt.A17(googleDriveViewData, 0);
                this.A06 = googleDriveViewData;
                C24289ByD c24289ByD2 = this.A07;
                if (c24289ByD2 == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                this.A05 = c24289ByD2.A00;
                GoogleDriveViewData A1v = A1v();
                CuX cuX2 = A1v.A0L;
                int ordinal = cuX2.ordinal();
                if (ordinal == 4) {
                    DR0 A00 = GoogleDriveViewData.A00(A1v);
                    if (bundle != null) {
                        DR0.A01(A00, new C45161Mnf(47));
                        return;
                    } else {
                        A00.A02();
                        GoogleDriveViewData.A00(A1v).A03(EnumC86404Tm.A0Q, cuX2.isFromSettingToggle);
                        return;
                    }
                }
                if (ordinal == 0 || ordinal == 2) {
                    if (bundle != null) {
                        return;
                    }
                } else if (ordinal != 1 && ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                GoogleDriveViewData.A00(A1v).A02();
                return;
            }
        }
        throw AnonymousClass001.A0P(AnonymousClass002.A0M(ctT, AbstractC27616Dvw.A00(25), AnonymousClass001.A0v(this.A03, "Flow not allowed: flowType=")));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C65054Vlt.A13(A08);
        this.A00 = A08;
        this.A0C = AbstractC213719y.A0O();
        this.A02 = new MessengerBrowserLauncher();
        C75823ab5 c75823ab5 = (C75823ab5) AbstractC21971Cx.A05(A1u(), 82972);
        C65054Vlt.A13(c75823ab5);
        this.A08 = c75823ab5;
        Bundle bundle2 = this.mArguments;
        c75823ab5.A00 = AbstractC23093Bab.A0l(bundle2 != null ? bundle2.getBoolean("from_setting_toggle") : true);
        DYD dyd = (DYD) C57822wX.A01(82963);
        C65054Vlt.A13(dyd);
        this.A09 = dyd;
        this.A0D = AbstractC23097Baf.A0m();
        FbUserSession A1u = A1u();
        D1S d1s = new D1S();
        d1s.A00 = A1u;
        d1s.A05 = Collections.singletonList(EnumC25827Cto.A09);
        d1s.A04 = AbstractC21971Cx.A01(A1u, 17454);
        d1s.A02 = AbstractC23094Bac.A09();
        d1s.A01 = C57742wP.A02(17396);
        d1s.A03 = C57742wP.A02(33179);
        d1s.A06 = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = d1s;
        Set set = this.A0I;
        C65054Vlt.A13(set);
        d1s.A06 = AbstractC65056Vlv.A0z(set, d1s.A06);
    }

    public final Bundle A1t() {
        Bundle bundle;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && (bundle = bundle2.getBundle("com.facebook.fragment.BUNDLE_EXTRAS")) != null) {
            return bundle;
        }
        Bundle bundle3 = Bundle.EMPTY;
        C65054Vlt.A0s(bundle3);
        return bundle3;
    }

    public final FbUserSession A1u() {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            return fbUserSession;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final GoogleDriveViewData A1v() {
        GoogleDriveViewData googleDriveViewData = this.A06;
        if (googleDriveViewData != null) {
            return googleDriveViewData;
        }
        AbstractC23093Bab.A19();
        throw C0PS.createAndThrow();
    }

    public void A1w() {
        int i;
        String string;
        A01(this);
        C26372DOs c26372DOs = this.A04;
        if (c26372DOs == null) {
            C65054Vlt.A1C("errorDialogHandler");
            throw C0PS.createAndThrow();
        }
        A1u();
        FragmentActivity requireActivity = requireActivity();
        C0T4 c0t4 = this.A0F;
        String A0W = AbstractC23094Bac.A0W(this, c0t4.getValue() instanceof CV8 ? 2132024399 : 2132024401);
        Object value = c0t4.getValue();
        if (value instanceof CV9) {
            i = 2132024397;
        } else {
            if (value instanceof CV8) {
                string = getString(A1t().getBoolean("is_nux_flow") ? 2132024395 : 2132024404);
                C65054Vlt.A16(string);
                c26372DOs.A02(requireActivity, A0W, string, AbstractC23093Bab.A14(this, 28));
            }
            i = 2132024433;
        }
        string = AbstractC23094Bac.A0W(this, i);
        c26372DOs.A02(requireActivity, A0W, string, AbstractC23093Bab.A14(this, 28));
    }

    public void A1x() {
        if (this instanceof EncryptedBackupsGDriveRestoreFragment) {
            EncryptedBackupsGDriveRestoreFragment.A03((EncryptedBackupsGDriveRestoreFragment) this, EnumC25907CvQ.A0H.key);
        } else {
            C15700sj.A0E("GDriveSetupRestoreFragment", "show error page is called from non-Restore flow");
        }
    }

    public final void A1y() {
        A01(this);
        C26372DOs c26372DOs = this.A04;
        if (c26372DOs == null) {
            C65054Vlt.A1C("errorDialogHandler");
            throw C0PS.createAndThrow();
        }
        A1u();
        c26372DOs.A04(requireActivity(), AbstractC23093Bab.A14(this, 31));
    }

    public void A1z(CxL cxL) {
        EnumC25907CvQ enumC25907CvQ;
        if (!(this instanceof EncryptedBackupsGDriveRestoreFragment)) {
            C15700sj.A0E("GDriveSetupRestoreFragment", "next restore option is called from non-Restore flow");
            return;
        }
        EncryptedBackupsGDriveRestoreFragment encryptedBackupsGDriveRestoreFragment = (EncryptedBackupsGDriveRestoreFragment) this;
        C65054Vlt.A13(cxL);
        if (cxL.equals(CV9.A00)) {
            enumC25907CvQ = EnumC25907CvQ.A0o;
        } else if (cxL.equals(CV8.A00)) {
            encryptedBackupsGDriveRestoreFragment.A1v().A0J();
            enumC25907CvQ = EnumC25907CvQ.A05;
        } else {
            enumC25907CvQ = EnumC25907CvQ.A0l;
        }
        EncryptedBackupsGDriveRestoreFragment.A03(encryptedBackupsGDriveRestoreFragment, enumC25907CvQ.key);
    }

    public void A20(String str) {
        C65054Vlt.A13(str);
        A01(this);
        C26372DOs c26372DOs = this.A04;
        if (c26372DOs == null) {
            C65054Vlt.A1C("errorDialogHandler");
            throw C0PS.createAndThrow();
        }
        A1u();
        c26372DOs.A03(requireActivity(), str, new C45251MpA(this, 10));
    }

    public void A21(boolean z) {
        InterfaceC27704DxS interfaceC27704DxS = this.A0E;
        if (interfaceC27704DxS == null) {
            C65054Vlt.A1C("viewBoundBackgroundScope");
            throw C0PS.createAndThrow();
        }
        C1FN.A07(new C27143Dmh(this, (C4I3) null, z), interfaceC27704DxS);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1450785504);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803990, viewGroup, false);
        C65054Vlt.A18(inflate, AbstractC213419v.A00(4));
        LithoView lithoView = (LithoView) inflate;
        this.A01 = lithoView;
        MigColorScheme migColorScheme = this.A0C;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
        } else {
            AbstractC213819z.A0x(lithoView, migColorScheme);
            LithoView lithoView2 = this.A01;
            if (lithoView2 != null) {
                C07F.A08(-1305707218, A02);
                return lithoView2;
            }
            C65054Vlt.A1C("_container");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C24289ByD c24289ByD = this.A07;
        if (c24289ByD == null) {
            AbstractC23093Bab.A1C();
            throw C0PS.createAndThrow();
        }
        this.A0E = AbstractC23099Bah.A11(c24289ByD);
        A1v().A0K();
        GoogleAuthController googleAuthController = this.A05;
        if (googleAuthController == null) {
            C65054Vlt.A1C("googleAuthController");
            throw C0PS.createAndThrow();
        }
        FragmentActivity requireActivity = requireActivity();
        Lifecycle A07 = AbstractC23095Bad.A07(this);
        DB5 db5 = (DB5) A1v().A0N.getValue();
        InterfaceC27704DxS interfaceC27704DxS = this.A0E;
        if (interfaceC27704DxS == null) {
            C65054Vlt.A1C("viewBoundBackgroundScope");
            throw C0PS.createAndThrow();
        }
        googleAuthController.A06(requireActivity, A07, db5, "GDriveSetupRestoreFragment", interfaceC27704DxS);
        this.A04 = new C26372DOs();
        C20Y.A03(AbstractC23095Bad.A08(this), AbstractC23095Bad.A0e(A1v().A0P, new C23879BqN(this, (C4I3) null, 27)));
        C24148Bvb.A00(this, A1v().A07, 8);
        A01(this);
    }
}
