package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData$createContentModel$2;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nb8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46834Nb8 extends C0S {
    public static final String __redex_internal_original_name = "EncryptedBackupsSettingFragment";
    public FbUserSession A00;
    public C24287ByB A01;
    public EncryptedBackupsSettingFragmentViewData A02;
    public ONA A03;
    public C72Y A04;
    public final C0T4 A05;
    public final C0T4 A06;

    public C46834Nb8() {
        Integer num = C0PC.A0C;
        this.A06 = PNH.A01(num, this, 18);
        this.A05 = C0T0.A00(num, new C50711PKh(this, 10));
    }

    public static final void A05(C46834Nb8 c46834Nb8, Function0 function0, Function0 function02, int i, int i2, int i3, int i4) {
        if (c46834Nb8.A04 == null) {
            C65054Vlt.A1C("migAlertDialogBuilderFactory");
            throw C0PS.createAndThrow();
        }
        KE9 ke9 = new KE9(c46834Nb8.requireContext(), AbstractC23094Bac.A0K(c46834Nb8));
        ke9.A0M(i);
        ke9.A04(i2);
        DialogInterfaceOnClickListenerC48989ObA.A00(ke9, function0, 11, i3);
        ke9.A0F(new DialogInterfaceOnClickListenerC48989ObA(function02, 12), i4);
        AbstractC23094Bac.A1K(ke9);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
        } else {
            this.A02 = (EncryptedBackupsSettingFragmentViewData) AbstractC21971Cx.A06(A08, 147906);
            PNH pnh = new PNH(this, 17);
            C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 69), 127);
            this.A01 = (C24287ByB) AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), pnh, AbstractC213519w.A1E(C24287ByB.class), 62).getValue();
            EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = this.A02;
            if (encryptedBackupsSettingFragmentViewData == null) {
                AbstractC23093Bab.A19();
            } else {
                Context requireContext = requireContext();
                C24287ByB c24287ByB = this.A01;
                if (c24287ByB != null) {
                    InterfaceC27615Dvv interfaceC27615Dvv = c24287ByB.A08;
                    C65054Vlt.A0v(interfaceC27615Dvv);
                    if (((C0AH) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData.A03)).A01(requireContext) && encryptedBackupsSettingFragmentViewData.A01 == null) {
                        encryptedBackupsSettingFragmentViewData.A01 = (C76004aeu) AbstractC21971Cx.A05(encryptedBackupsSettingFragmentViewData.A02, 213112);
                    }
                    C13Y c13y = encryptedBackupsSettingFragmentViewData.A04;
                    Object DrS = c13y.DrS();
                    C1F5 A0A = C1EJ.A0A();
                    C23973Bs3 c23973Bs3 = new C23973Bs3(DrS, null, 20);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A06(c22331En, c23973Bs3, A0A);
                    ((EbIrbBackupProgressApi) c13y.DrS()).A05();
                    C13Y c13y2 = encryptedBackupsSettingFragmentViewData.A0F;
                    InterfaceC27615Dvv A0w = AbstractC45135MnE.A0w(c13y2);
                    InterfaceC23883BqS interfaceC23883BqS = encryptedBackupsSettingFragmentViewData.A0Q;
                    C3BZ A02 = PH7.A02(encryptedBackupsSettingFragmentViewData, A0w, interfaceC23883BqS, 7);
                    C1F5 A00 = C1EV.A00(this, C1EJ.A01());
                    InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
                    C48227O0w c48227O0w = new C48227O0w();
                    c48227O0w.A01 = true;
                    c48227O0w.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    encryptedBackupsSettingFragmentViewData.A0S = C20D.A02(c48227O0w, A00, A02, interfaceC84924Ks);
                    C3BZ A01 = C45260MpJ.A01(AbstractC45135MnE.A0w(c13y2), interfaceC23883BqS, 4);
                    InterfaceC23883BqS interfaceC23883BqS2 = encryptedBackupsSettingFragmentViewData.A0O;
                    C3BY c3by = new C3BY(new EncryptedBackupsSettingFragmentViewData$createContentModel$2(encryptedBackupsSettingFragmentViewData, null), new InterfaceC27418DsM[]{A01, interfaceC23883BqS2, FlowLiveDataConversions.asFlow(((C2NM) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData.A0I)).A02), encryptedBackupsSettingFragmentViewData.A0P, interfaceC27615Dvv}, 9);
                    C1F5 A002 = C1EV.A00(this, C1EJ.A01());
                    C48290O3o c48290O3o = new C48290O3o();
                    c48290O3o.A02 = null;
                    c48290O3o.A01 = null;
                    c48290O3o.A03 = false;
                    c48290O3o.A05 = false;
                    c48290O3o.A09 = false;
                    c48290O3o.A0A = false;
                    c48290O3o.A0L = false;
                    c48290O3o.A0G = false;
                    c48290O3o.A0C = false;
                    c48290O3o.A04 = false;
                    c48290O3o.A0H = false;
                    c48290O3o.A0I = false;
                    c48290O3o.A0D = false;
                    c48290O3o.A08 = false;
                    c48290O3o.A06 = false;
                    c48290O3o.A0J = false;
                    c48290O3o.A0K = false;
                    c48290O3o.A0F = false;
                    c48290O3o.A0E = false;
                    c48290O3o.A00 = 0;
                    c48290O3o.A07 = false;
                    c48290O3o.A0B = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    encryptedBackupsSettingFragmentViewData.A0R = C20D.A02(c48290O3o, A002, c3by, interfaceC84924Ks);
                    interfaceC23883BqS.GXE(NZA.A00);
                    interfaceC23883BqS2.GXE(null);
                    C50628PGo.A05(encryptedBackupsSettingFragmentViewData, c22331En, C1EV.A00(this, C1EJ.A01()), 82);
                    getLifecycle().addObserver(new C49057Odb(encryptedBackupsSettingFragmentViewData, 3));
                    this.A04 = new C72Y();
                    this.A03 = (ONA) C57822wX.A01(147907);
                    return;
                }
                C65054Vlt.A1C("minosViewModel");
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0S
    public void A1x() {
        EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = this.A02;
        if (encryptedBackupsSettingFragmentViewData == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        InterfaceC27615Dvv interfaceC27615Dvv = encryptedBackupsSettingFragmentViewData.A0S;
        if (interfaceC27615Dvv == null) {
            C65054Vlt.A1C("_settingModel");
            throw C0PS.createAndThrow();
        }
        C48227O0w c48227O0w = (C48227O0w) interfaceC27615Dvv.getValue();
        EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData2 = this.A02;
        if (encryptedBackupsSettingFragmentViewData2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        InterfaceC27615Dvv interfaceC27615Dvv2 = encryptedBackupsSettingFragmentViewData2.A0R;
        if (interfaceC27615Dvv2 == null) {
            C65054Vlt.A1C("_contentModel");
            throw C0PS.createAndThrow();
        }
        A1y(c48227O0w, (C48290O3o) interfaceC27615Dvv2.getValue());
    }

    public final void A1y(C48227O0w c48227O0w, C48290O3o c48290O3o) {
        C65054Vlt.A13(c48227O0w);
        C65054Vlt.A14(c48290O3o);
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C48526ODf c48526ODf = (C48526ODf) this.A06.getValue();
            C48525ODe c48525ODe = (C48525ODe) this.A05.getValue();
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            C65054Vlt.A0v(c48526ODf);
            C65054Vlt.A0w(c48525ODe);
            C46502NPr c46502NPr = new C46502NPr();
            c46502NPr.A00 = fbUserSession;
            c46502NPr.A01 = c48227O0w;
            c46502NPr.A04 = c48526ODf;
            c46502NPr.A03 = c48525ODe;
            c46502NPr.A02 = c48290O3o;
            c46502NPr.A05 = A0K;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c46502NPr);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 546504742);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-1814407423, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(259263093);
        super.onResume();
        EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = this.A02;
        if (encryptedBackupsSettingFragmentViewData == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        C1FN.A07(new PGJ((Object) encryptedBackupsSettingFragmentViewData, (C4I3) null, 4, false), C1EJ.A0A());
        C07F.A08(1660308359, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C06V.A0J(view, getString(2132023296));
        EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = this.A02;
        if (encryptedBackupsSettingFragmentViewData == null) {
            AbstractC23093Bab.A19();
        } else {
            EnumC86404Tm A00 = EnumC86404Tm.A00(requireActivity().getIntent().getStringExtra("entry_point_key"));
            if (A00 == null) {
                A00 = EnumC86404Tm.A0Q;
            }
            EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0L;
            if (A00 != enumC86404Tm) {
                enumC86404Tm = EnumC86404Tm.A0Q;
            }
            encryptedBackupsSettingFragmentViewData.A0J = enumC86404Tm;
            LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
            C45376MrM A03 = C45376MrM.A03(view, this, null, 43);
            C22331En c22331En = C22331En.A00;
            C1FN.A06(c22331En, A03, A08);
            if (bundle != null) {
                return;
            }
            C24287ByB c24287ByB = this.A01;
            if (c24287ByB != null) {
                C50628PGo.A05(c24287ByB, c22331En, AbstractC23099Bah.A11(c24287ByB), 58);
                return;
            }
            C65054Vlt.A1C("minosViewModel");
        }
        throw C0PS.createAndThrow();
    }
}
