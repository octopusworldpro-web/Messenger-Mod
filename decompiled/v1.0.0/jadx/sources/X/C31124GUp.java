package X;

import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.library.HatchLibraryMoveSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryRenameSpaceKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GUp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31124GUp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31124GUp(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj4;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        F7O A00;
        FX9 A02;
        InterfaceC31996GmE interfaceC31996GmE;
        switch (this.$t) {
            case 0:
                F8E f8e = (F8E) this.A03;
                if (f8e.A00() == EDv.Expanded) {
                    if (((C29569Fbm) AnchoredDraggableState.A01(f8e.A00)).A00.containsKey(EDv.PartiallyExpanded)) {
                        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                        C27633DwE A05 = C27633DwE.A05(this.A01, null, 15);
                        C22331En c22331En = C22331En.A00;
                        C1FN.A06(c22331En, A05, interfaceC27704DxS);
                        C27633DwE.A06(f8e, c22331En, interfaceC27704DxS, 16);
                        break;
                    }
                }
                C1FN.A05(C27633DwE.A05(f8e, null, 17), (InterfaceC27704DxS) this.A02).EMo(new VUO(this.A00, 0));
                break;
            case 1:
                C1FN.A07(new C45271MpU(this.A00, this.A03, this.A02, (C4I3) null, 17), LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) this.A01));
                break;
            case 2:
                if (AbstractC213719y.A1a((Function0) this.A02)) {
                    HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel = ((OR2) this.A03).A02;
                    Object obj = this.A01;
                    Object obj2 = this.A00;
                    C65054Vlt.A13(obj);
                    C65054Vlt.A14(obj2);
                    C1FN.A07(new C45271MpU(obj2, homebaseBloksNavigationViewModel, obj, (C4I3) null, 31), ViewModelKt.getViewModelScope(homebaseBloksNavigationViewModel));
                    break;
                }
                break;
            case 3:
                C59938TZd c59938TZd = (C59938TZd) this.A03;
                LifecycleOwner lifecycleOwner = c59938TZd.A01;
                C22641Fz c22641Fz = null;
                if (lifecycleOwner != null) {
                    C42272Fs c42272Fs = (C42272Fs) this.A00;
                    C13X c13x = (C13X) this.A02;
                    Object obj3 = this.A01;
                    FbUserSession fbUserSession = c59938TZd.A04;
                    C65054Vlt.A17(fbUserSession, 0);
                    AnonymousClass533 anonymousClass533 = new AnonymousClass533(C42272Fs.A00(c42272Fs).A01(fbUserSession), 1);
                    AbstractC213619x.A1O(c13x);
                    c22641Fz = C20Y.A03(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), AbstractC23095Bad.A0e(AnonymousClass207.A02(anonymousClass533, new AnonymousClass533(C29D.A01(c59938TZd.A04), 1)), C27633DwE.A05(obj3, null, 81)));
                }
                return new C2bT(new C57990Shm(c22641Fz, 66));
            case 4:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                HatchScreen hatchScreen = HatchScreen.A0T;
                ETZ etz = ((C27643DwQ) AbstractC27618Dvy.A0h(this.A03)).A01;
                C27654Dwb.A0G((etz == null || !etz.A03) ? EIM.A35 : EIM.A5S, c27654Dwb, hatchScreen, (java.util.Map) this.A00);
                HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A02;
                ETZ etz2 = ((C27643DwQ) hatchFileViewerViewModel.A0K.getValue()).A01;
                if (etz2 != null && (interfaceC31996GmE = hatchFileViewerViewModel.A05) != null && !hatchFileViewerViewModel.A0D.get()) {
                    C1FN.A07(new C31080GSk(hatchFileViewerViewModel, interfaceC31996GmE, etz2, (C4I3) null, 7), ViewModelKt.getViewModelScope(hatchFileViewerViewModel));
                    break;
                }
                break;
            case 5:
                C27654Dwb c27654Dwb2 = (C27654Dwb) this.A01;
                boolean z = ((HatchLibraryMoveSpaceKey) this.A02).A01;
                FTR ftr = (FTR) this.A00;
                FUL.A03(EIM.A0y, c27654Dwb2, ftr != null ? ftr.A0A : null, z, true, false);
                InterfaceC32064Gnp.A02(this.A03);
                break;
            case 6:
                C27654Dwb c27654Dwb3 = (C27654Dwb) this.A01;
                boolean z2 = ((HatchLibraryMoveSpaceKey) this.A02).A01;
                FTR ftr2 = (FTR) this.A00;
                FUL.A03(EIM.A0y, c27654Dwb3, ftr2 != null ? ftr2.A0A : null, z2, false, false);
                InterfaceC32064Gnp.A02(this.A03);
                break;
            case 7:
                FUL.A03(EIM.A3d, (C27654Dwb) this.A00, ((FTR) this.A01).A0A, ((HatchLibraryRenameSpaceKey) this.A02).A01, false, false);
                E0R e0r = (E0R) this.A03;
                InterfaceC23883BqS interfaceC23883BqS = e0r.A02;
                if (!((C28397ESr) interfaceC23883BqS.getValue()).A01 && !AbstractC27628Dw9.A1J(((C28397ESr) interfaceC23883BqS.getValue()).A00)) {
                    C28397ESr c28397ESr = (C28397ESr) interfaceC23883BqS.getValue();
                    String str = c28397ESr.A00;
                    boolean z3 = c28397ESr.A02;
                    C65054Vlt.A17(str, 0);
                    C28397ESr c28397ESr2 = new C28397ESr();
                    c28397ESr2.A00 = str;
                    c28397ESr2.A01 = true;
                    c28397ESr2.A02 = z3;
                    AbstractC27620Dw0.A1M(interfaceC23883BqS, null, c28397ESr2);
                    GT0.A07(e0r, ViewModelKt.getViewModelScope(e0r), 92);
                    break;
                }
                break;
            case 8:
                C27654Dwb c27654Dwb4 = (C27654Dwb) this.A00;
                boolean z4 = ((HatchLibraryRenameSpaceKey) this.A02).A01;
                FTR ftr3 = (FTR) this.A01;
                FUL.A03(EIM.A3c, c27654Dwb4, ftr3 != null ? ftr3.A0A : null, z4, false, false);
                InterfaceC32064Gnp.A02(this.A03);
                break;
            case 9:
                C27654Dwb.A0A(EIM.A0R, (C27654Dwb) this.A01, HatchScreen.A0f, null, EnumC28122EHg.A05, null, FZN.A02((FTR) this.A00));
                MutableState mutableState = (MutableState) this.A03;
                Boolean A0M = AnonymousClass001.A0M();
                mutableState.GXE(A0M);
                AbstractC27617Dvx.A1J(this.A02, A0M);
                break;
            case 10:
                C27654Dwb c27654Dwb5 = (C27654Dwb) this.A01;
                HatchScreen hatchScreen2 = HatchScreen.A0f;
                FTR ftr4 = (FTR) this.A00;
                C27654Dwb.A0G(ftr4.A0G ? EIM.A5S : EIM.A35, c27654Dwb5, hatchScreen2, FZN.A02(ftr4));
                C1FN.A07(C31095GSz.A03(ftr4, this.A02, null, 57), (InterfaceC27704DxS) this.A03);
                break;
            case 11:
                C27654Dwb.A0A(EIM.A0R, (C27654Dwb) this.A01, HatchScreen.A0f, null, EnumC28122EHg.A05, null, FZN.A02((FTR) this.A00));
                AbstractC27622Dw2.A1C(this.A03);
                AbstractC27621Dw1.A12((MutableState) this.A02);
                break;
            case 12:
                MutableState mutableState2 = (MutableState) this.A00;
                if (!AbstractC27621Dw1.A1T(mutableState2)) {
                    ((C27654Dwb) this.A01).A0S(EIM.A1P, (HatchSkillOAuthOrigin) this.A03, null);
                }
                InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) this.A02;
                if (interfaceC31943GlF != null) {
                    interfaceC31943GlF.hide();
                }
                AbstractC27618Dvy.A1O(mutableState2, !AbstractC27621Dw1.A1T(mutableState2));
                break;
            case 13:
                FXT.A06(EIM.A4c, (C27654Dwb) this.A00, (HatchSkillOAuthOrigin) this.A03, (HatchConnectorNativeAuthSheetKey) this.A01);
                HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) this.A02;
                InterfaceC23883BqS interfaceC23883BqS2 = hatchConnectorNativeAuthViewModel.A0B;
                FX9 A0Z = AbstractC27618Dvy.A0Z(interfaceC23883BqS2);
                if (!A0Z.A0B && !A0Z.A08.isEmpty() && (A00 = FBE.A00(hatchConnectorNativeAuthViewModel.A04.A02)) != null && A00.A07) {
                    A02 = FX9.A02(A0Z, null, null, null, null, null, null, null, null, 8182, true, false, false);
                    interfaceC23883BqS2.GXE(A02);
                    C1FN.A07(new C31090GSu(hatchConnectorNativeAuthViewModel, (C4I3) null, A0Z, 28), ViewModelKt.getViewModelScope(hatchConnectorNativeAuthViewModel));
                    break;
                }
                break;
            case 14:
                C27654Dwb.A08(EIM.A1R, (C27654Dwb) this.A01, HatchScreen.A0P, HatchSubsurface.A0E, EnumC28122EHg.A09, ((EWP) this.A00).A08);
                AbstractC27622Dw2.A1C(this.A02);
                AbstractC27621Dw1.A12((MutableState) this.A03);
                break;
            case 15:
                AbstractC27622Dw2.A1C(this.A03);
                C27654Dwb c27654Dwb6 = (C27654Dwb) this.A01;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A09;
                HatchSubsurface hatchSubsurface = HatchSubsurface.A0E;
                HatchScreen hatchScreen3 = HatchScreen.A0P;
                EIM eim = EIM.A4K;
                EWP ewp = (EWP) this.A00;
                C27654Dwb.A08(eim, c27654Dwb6, hatchScreen3, hatchSubsurface, enumC28122EHg, ewp.A08);
                AbstractC23093Bab.A1a(this.A02, ewp);
                break;
            default:
                MutableState mutableState3 = (MutableState) this.A01;
                Object value = mutableState3.getValue();
                if ((value instanceof C30486FyV) && value != null) {
                    MutableState mutableState4 = (MutableState) this.A02;
                    if (!AbstractC27621Dw1.A1T(mutableState4)) {
                        mutableState3.GXE(C30487FyW.A00);
                        AbstractC27618Dvy.A1O(mutableState4, true);
                        C1FN.A07(new C31081GSl(mutableState4, (EP7) this.A03, (C4I3) null, 1), (InterfaceC27704DxS) this.A00);
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
