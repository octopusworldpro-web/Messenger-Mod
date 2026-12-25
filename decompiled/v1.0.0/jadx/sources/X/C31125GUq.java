package X;

import android.content.Context;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.BrowserTaskExecution;
import com.meta.hatch.model.BrowserTaskExecutionKind;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeOption;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchFileDeleteDialogKey;
import com.meta.hatch.ui.library.HatchLibraryDeleteSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryRenameSpaceKey;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.status.upcoming.HatchTaskDeleteDialogKey;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31125GUq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31125GUq(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A02 = obj4;
        this.A01 = obj5;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        AtomicBoolean atomicBoolean;
        C25611Wa c25611Wa;
        Object obj;
        boolean z;
        Object obj2;
        Function1 function1;
        String str;
        Object obj3;
        MutableState mutableState;
        boolean z2;
        C58034SiU c58034SiU;
        View view;
        MigColorScheme migColorScheme;
        Context context;
        int i;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) this.A03;
                C25611Wa c25611Wa2 = c2kw.A0E;
                C1X4 c1x4 = (C1X4) ((C46212Zw) this.A02).getValue();
                int[] iArr = (int[]) this.A00;
                C41179Kor c41179Kor = (C41179Kor) this.A04;
                C41973LIy c41973LIy = c41179Kor.A04;
                C58641St3 c58641St3 = c41973LIy != null ? new C58641St3(c41973LIy, c2kw, 6) : null;
                VUS vus = c41179Kor.A0T ? new VUS(this.A01, 25) : null;
                AbstractC213719y.A1G(c25611Wa2, c1x4, iArr);
                C58876SxP c58876SxP = new C58876SxP();
                c58876SxP.A02 = c25611Wa2;
                c58876SxP.A03 = c1x4;
                c58876SxP.A07 = iArr;
                c58876SxP.A04 = c58641St3;
                c58876SxP.A05 = vus;
                c58876SxP.A00 = -1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58876SxP;
            case 1:
                ((C46212Zw) this.A01).A02("");
                z = ((C24921CLn) this.A04).A0A;
                if (!z) {
                    return null;
                }
                atomicBoolean = (AtomicBoolean) this.A00;
                atomicBoolean.set(true);
                c25611Wa = ((C2KW) this.A03).A0E;
                obj = this.A02;
                C41354Kri.A09(c25611Wa, (C1X4) obj);
                atomicBoolean.set(false);
                return null;
            case 2:
                ((C46212Zw) this.A01).A02("");
                z = ((CL4) this.A04).A06;
                if (!z) {
                }
                break;
            case 3:
                ((C46212Zw) this.A01).A03("");
                z = ((C25062CQy) this.A04).A0D;
                if (!z) {
                }
                break;
            case 4:
                ((C46212Zw) this.A00).A02("");
                if (!((C25028CPq) this.A04).A07) {
                    return null;
                }
                atomicBoolean = (AtomicBoolean) this.A02;
                atomicBoolean.set(true);
                c25611Wa = ((C2KW) this.A03).A0E;
                obj = this.A01;
                C41354Kri.A09(c25611Wa, (C1X4) obj);
                atomicBoolean.set(false);
                return null;
            case 5:
            case 6:
            default:
                c58034SiU = (C58034SiU) this.A04;
                c58034SiU.A0D.A02((EnumC60702TrL) this.A01, (C62945Urc) this.A02);
                view = (View) this.A03;
                if (view != null && (migColorScheme = (MigColorScheme) this.A00) != null) {
                    context = c58034SiU.A01;
                    i = 2132024051;
                    C58034SiU.A00(view, c58034SiU, migColorScheme, context.getString(i));
                }
                return Unit.INSTANCE;
            case 7:
                c58034SiU = (C58034SiU) this.A04;
                c58034SiU.A0C.Glt((EnumC60719Trc) this.A01, (C62946Urd) this.A02);
                view = (View) this.A03;
                if (view != null && (migColorScheme = (MigColorScheme) this.A00) != null) {
                    context = c58034SiU.A01;
                    i = 2132037324;
                    C58034SiU.A00(view, c58034SiU, migColorScheme, context.getString(i));
                }
                return Unit.INSTANCE;
            case 8:
                c58034SiU = (C58034SiU) this.A04;
                c58034SiU.A0D.A02((EnumC60702TrL) this.A01, (C62945Urc) this.A02);
                view = (View) this.A03;
                if (view != null) {
                    context = c58034SiU.A01;
                    i = 2132037324;
                    C58034SiU.A00(view, c58034SiU, migColorScheme, context.getString(i));
                    break;
                }
                return Unit.INSTANCE;
            case 9:
                C54692qU c54692qU = (C54692qU) this.A03;
                Timer timer = new Timer();
                timer.scheduleAtFixedRate(new GOM((C13Y) this.A00, (C2KW) this.A02, c54692qU, (C46212Zw) this.A01, (C24996COk) this.A04), 0L, 1000L);
                c54692qU.A03(timer);
                return new C2bT(new C57995Shr(c54692qU, 73));
            case 10:
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                c46212Zw.A00();
                NU8 nu8 = (NU8) this.A04;
                boolean z3 = nu8.A03;
                OW4 ow4 = (OW4) this.A01;
                if (z3) {
                    OW4.A01("aymh_create_new_account");
                } else {
                    ow4.A02("sign_up_button_clicked", "", AbstractC45141MnL.A0N());
                }
                NU8.A06((C2KW) this.A03, nu8, (OSk) this.A00, nu8.A02, new C58155SkV(c46212Zw, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 11:
                AbstractC27691DxF.A04(EIM.A2q, (C27654Dwb) this.A01, (HatchScreen) this.A03, (FT7) this.A00);
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A04;
                String str2 = ((C30275Fsk) ((InterfaceC31785GiV) this.A02)).A02;
                C0T4[] c0t4Arr = BrowserTaskExecution.A03;
                BrowserTaskExecution browserTaskExecution = new BrowserTaskExecution(BrowserTaskExecutionKind.A05, null, null);
                C65054Vlt.A17(str2, 0);
                BrowserTaskPresentation browserTaskPresentation = new BrowserTaskPresentation();
                browserTaskPresentation.A08 = str2;
                browserTaskPresentation.A0F = null;
                browserTaskPresentation.A07 = null;
                browserTaskPresentation.A0D = "";
                browserTaskPresentation.A0A = "";
                browserTaskPresentation.A01 = 0;
                browserTaskPresentation.A04 = null;
                browserTaskPresentation.A0G = false;
                browserTaskPresentation.A00 = 0;
                browserTaskPresentation.A06 = null;
                browserTaskPresentation.A05 = null;
                browserTaskPresentation.A0E = "";
                browserTaskPresentation.A03 = null;
                browserTaskPresentation.A0H = false;
                browserTaskPresentation.A0C = null;
                browserTaskPresentation.A0B = null;
                browserTaskPresentation.A09 = "";
                browserTaskPresentation.A02 = browserTaskExecution;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32028Gmp.AuY(new C30406FvN(browserTaskPresentation, false, false));
                return Unit.INSTANCE;
            case 12:
                HatchScreen hatchScreen = (HatchScreen) this.A04;
                if (hatchScreen != null) {
                    AbstractC27691DxF.A04(EIM.A1m, (C27654Dwb) this.A01, hatchScreen, (FT7) this.A00);
                }
                function1 = (Function1) this.A03;
                str = ((C28330EQa) this.A02).A01;
                function1.invoke(str);
                return Unit.INSTANCE;
            case 13:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A02;
                EIM eim = EIM.A2p;
                HatchScreen hatchScreen2 = (HatchScreen) this.A04;
                FT7 ft7 = (FT7) this.A00;
                AbstractC27691DxF.A03(eim, c27654Dwb, hatchScreen2, null, ft7, null, AbstractC45141MnL.A0N(), ((List) this.A01).size());
                ((InterfaceC102348j4H) this.A03).invoke(ft7.A0G, AnonymousClass001.A0L());
                return Unit.INSTANCE;
            case 14:
                z2 = true;
                ((InterfaceC31847Gjb) this.A02).FuW(1);
                mutableState = (MutableState) this.A01;
                GjU gjU = FWD.A02;
                if (AbstractC27621Dw1.A1T(mutableState)) {
                    AbstractC213519w.A1U(this.A00);
                } else if (!AbstractC27622Dw2.A1X(this.A04)) {
                    C27654Dwb.A0J(EIM.A3A, (C27654Dwb) this.A03, C3B2.A03(EIL.A0b.value, "true"));
                    AbstractC27618Dvy.A1O(mutableState, z2);
                }
                return Unit.INSTANCE;
            case 15:
                EGR egr = (EGR) this.A03;
                if (egr != AbstractC27618Dvy.A0h(this.A04)) {
                    ((InterfaceC31847Gjb) this.A01).FuW(26);
                }
                C27654Dwb.A0D(EIM.A0d, (C27654Dwb) this.A02, HatchScreen.A07, HatchSubsurface.A03, C3B2.A03(EIL.A05.value, AbstractC27621Dw1.A0W(egr)));
                HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                C65054Vlt.A13(egr);
                synchronized (hatchChatClient.A0I) {
                    if (!hatchChatClient.A1A) {
                        hatchChatClient.A18 = true;
                        hatchChatClient.A0o.GXE(egr);
                        HatchChatClient.A07(hatchChatClient);
                        C27638DwJ.A03(egr, hatchChatClient, hatchChatClient.A0j, 42);
                    }
                }
                return Unit.INSTANCE;
            case 16:
                EnumC28069EDj enumC28069EDj = (EnumC28069EDj) this.A04;
                if (enumC28069EDj != this.A02) {
                    ((InterfaceC31847Gjb) this.A00).FuW(26);
                }
                C27654Dwb.A0D(EIM.A0N, (C27654Dwb) this.A01, HatchScreen.A07, HatchSubsurface.A03, C3B2.A03(EIL.A05.value, AbstractC27621Dw1.A0W(enumC28069EDj)));
                E0M e0m = (E0M) this.A03;
                C65054Vlt.A13(enumC28069EDj);
                e0m.A01.invoke(enumC28069EDj);
                return Unit.INSTANCE;
            case 17:
                HatchChatThemeOption hatchChatThemeOption = (HatchChatThemeOption) this.A03;
                if (!C65054Vlt.areEqual(hatchChatThemeOption.A02, ((FTG) this.A04).A02)) {
                    ((InterfaceC31847Gjb) this.A00).FuW(26);
                }
                C27654Dwb.A0D(EIM.A15, (C27654Dwb) this.A01, HatchScreen.A07, HatchSubsurface.A03, C3B2.A03(EIL.A1M.value, hatchChatThemeOption.A02));
                ViewModel viewModel = (ViewModel) this.A02;
                String str3 = hatchChatThemeOption.A02;
                C65054Vlt.A13(str3);
                C31089GSt.A02(viewModel, str3, ViewModelKt.getViewModelScope(viewModel), 30);
                return Unit.INSTANCE;
            case 18:
                ((Function1) this.A00).invoke(EIM.A1R);
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                F8u f8u = (F8u) this.A04;
                String str4 = f8u.A03;
                String str5 = f8u.A02;
                String str6 = ((HatchScreen) this.A01).value;
                ENX enx = (ENX) this.A03;
                String str7 = enx != null ? enx.A01 : null;
                C65054Vlt.A0v(str6);
                HatchFileDeleteDialogKey hatchFileDeleteDialogKey = new HatchFileDeleteDialogKey();
                hatchFileDeleteDialogKey.A03 = str4;
                hatchFileDeleteDialogKey.A02 = str5;
                hatchFileDeleteDialogKey.A01 = str6;
                hatchFileDeleteDialogKey.A00 = str7;
                InterfaceC32064Gnp.A01(hatchFileDeleteDialogKey, interfaceC32064Gnp);
                return Unit.INSTANCE;
            case 19:
                C27654Dwb.A0C(EIM.A5L, (C27654Dwb) this.A03, HatchScreen.A0a, (HatchSubsurface) this.A00, (EnumC28122EHg) this.A01, (java.util.Map) this.A02);
                mutableState = (MutableState) this.A04;
                z2 = true;
                AbstractC27618Dvy.A1O(mutableState, z2);
                return Unit.INSTANCE;
            case 20:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A02;
                boolean z4 = ((HatchLibraryDeleteSpaceKey) this.A03).A01;
                FTR ftr = (FTR) this.A00;
                FUL.A03((EIM) this.A01, c27654Dwb2, ftr != null ? ftr.A0A : null, z4, false, true);
                obj3 = this.A04;
                InterfaceC32064Gnp.A02(obj3);
                return Unit.INSTANCE;
            case 21:
                if (!((C28397ESr) AbstractC27618Dvy.A0h(this.A04)).A01) {
                    C27654Dwb c27654Dwb3 = (C27654Dwb) this.A00;
                    boolean z5 = ((HatchLibraryRenameSpaceKey) this.A02).A01;
                    FTR ftr2 = (FTR) this.A01;
                    FUL.A03(EIM.A3c, c27654Dwb3, ftr2 != null ? ftr2.A0A : null, z5, true, false);
                    obj3 = this.A03;
                    InterfaceC32064Gnp.A02(obj3);
                }
                return Unit.INSTANCE;
            case 22:
                FL5 fl5 = (FL5) this.A02;
                fl5.A02 = new C45152MnW(this.A04, this.A01, 64);
                fl5.A04 = new VXK(this.A00, this.A03, 10);
                return Unit.INSTANCE;
            case 23:
                ((C27654Dwb) this.A01).A0S(EIM.A2r, (HatchSkillOAuthOrigin) this.A04, AbstractC45141MnL.A0B(C3B2.A03(EIL.A0z.value, "messenger"), (java.util.Map) this.A02));
                FXT.A01((Context) this.A00, "com.facebook.orca", C4NA.A00(350), new C64208VVh(70));
                obj3 = this.A03;
                InterfaceC32064Gnp.A02(obj3);
                return Unit.INSTANCE;
            case 24:
                HatchConnectorRepository hatchConnectorRepository = ((HatchConnectorCatalogRepository) this.A00).A01;
                EOP eop = (EOP) this.A04;
                if (!hatchConnectorRepository.A0U(eop.A08)) {
                    EFW efw = eop.A00;
                    EFW efw2 = EFW.A03;
                    C27654Dwb c27654Dwb4 = (C27654Dwb) this.A01;
                    HatchSubsurface hatchSubsurface = HatchSubsurface.A0e;
                    HatchScreen hatchScreen3 = HatchScreen.A1K;
                    if (efw == efw2) {
                        C27654Dwb.A0D(EIM.A4m, c27654Dwb4, hatchScreen3, hatchSubsurface, C3B2.A03(EIL.A0z.value, eop.A08));
                        obj2 = this.A03;
                    } else {
                        C27654Dwb.A0D(EIM.A1C, c27654Dwb4, hatchScreen3, hatchSubsurface, C3B2.A03(EIL.A0z.value, eop.A08));
                        obj2 = this.A02;
                    }
                    function1 = (Function1) obj2;
                    str = eop.A08;
                    function1.invoke(str);
                }
                return Unit.INSTANCE;
            case 25:
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A00;
                EIM eim2 = EIM.A1T;
                C29183F7b c29183F7b = (C29183F7b) this.A04;
                C27654Dwb.A0M(eim2, c27654Dwb5, c29183F7b != null ? C3B2.A03(EIL.A16.value, C29183F7b.A00(c29183F7b)) : null);
                TasksViewModel tasksViewModel = (TasksViewModel) this.A02;
                tasksViewModel.A08();
                String str8 = ((HatchTaskDeleteDialogKey) this.A01).A00;
                C65054Vlt.A13(str8);
                C31089GSt.A02(tasksViewModel, str8, ViewModelKt.getViewModelScope(tasksViewModel), 56);
                ((InterfaceC32064Gnp) this.A03).FvQ(2);
                return Unit.INSTANCE;
            case 26:
                PNH pnh = ((O5Z) this.A02).A02 ? new PNH(this.A04, 40) : null;
                Fragment fragment = (Fragment) this.A04;
                UZL.A00((C25611Wa) this.A00, (OLY) this.A01, fragment.requireContext().getString(2132035988), fragment.requireContext().getString(2132024595), fragment.requireContext().getString(2132019591), new C50774PMs(this.A03, fragment, 25), new PKZ(fragment, 9), null, null, null, pnh, new PNP(112), 1.0f, 0, 0, 8388659);
                return Unit.INSTANCE;
        }
    }
}
