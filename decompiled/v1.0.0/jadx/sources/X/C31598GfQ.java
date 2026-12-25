package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31598GfQ extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ java.util.Map $fileTypeMetadata;
    public final /* synthetic */ MutableState $finishingEdit$delegate;
    public final /* synthetic */ HtmlSourceEditorController $htmlEditor;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isPdf;
    public final /* synthetic */ HatchFileViewerViewModel $model;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ ENX $ownedFile;
    public final /* synthetic */ FZH $pageColors;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ MutableState $showContextMenu$delegate;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ boolean $supportsEditing;
    public final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31598GfQ(MutableState mutableState, MutableState mutableState2, InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, FZH fzh, HatchFileViewerViewModel hatchFileViewerViewModel, HtmlSourceEditorController htmlSourceEditorController, ENX enx, InterfaceC32064Gnp interfaceC32064Gnp, String str, java.util.Map map, InterfaceC27704DxS interfaceC27704DxS, boolean z, boolean z2) {
        super(3);
        this.$supportsEditing = z;
        this.$interactionLogger = c27654Dwb;
        this.$fileTypeMetadata = map;
        this.$state$delegate = interfaceC101160igj;
        this.$scope = interfaceC27704DxS;
        this.$htmlEditor = htmlSourceEditorController;
        this.$model = hatchFileViewerViewModel;
        this.$navigator = interfaceC32064Gnp;
        this.$finishingEdit$delegate = mutableState;
        this.$showContextMenu$delegate = mutableState2;
        this.$pageColors = fzh;
        this.$title = str;
        this.$ownedFile = enx;
        this.$isPdf = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00c3, code lost:
    
        if (X.AbstractC27621Dw1.A1T(r27.$finishingEdit$delegate) != false) goto L21;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        EIF eif;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            if (this.$supportsEditing) {
                interfaceC05310Qg.Gel(-2051020145);
                if (AbstractC27617Dvx.A0V(this.$state$delegate).A07) {
                    interfaceC05310Qg.Gel(-2051018762);
                    eif = EIF.A0g;
                } else {
                    interfaceC05310Qg.Gel(-2051016842);
                    eif = EIF.A0i;
                }
                AbstractC97451hGw A01 = FQG.A01(interfaceC05310Qg, eif);
                C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                String A02 = FZS.A02(interfaceC05310Qg, AbstractC27617Dvx.A0V(this.$state$delegate).A07 ? 2132023926 : 2132023925);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$model, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$htmlEditor, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$scope, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$state$delegate, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$fileTypeMetadata, interfaceC05310Qg.AbQ(this.$interactionLogger)))))));
                C27654Dwb c27654Dwb = this.$interactionLogger;
                java.util.Map map = this.$fileTypeMetadata;
                InterfaceC27704DxS interfaceC27704DxS = this.$scope;
                HatchFileViewerViewModel hatchFileViewerViewModel = this.$model;
                InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
                InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
                MutableState mutableState = this.$finishingEdit$delegate;
                HtmlSourceEditorController htmlSourceEditorController = this.$htmlEditor;
                Object A0K = C05370Qn.A0K(A08);
                if (A1Y || A0K == C05300Qf.A00) {
                    A0K = new C58540SrM(19, c27654Dwb, interfaceC32064Gnp, interfaceC27704DxS, hatchFileViewerViewModel, map, interfaceC101160igj, htmlSourceEditorController, mutableState);
                    C05370Qn.A0y(A08, A0K);
                }
                Function0 function0 = (Function0) A0K;
                boolean z = AbstractC27617Dvx.A0V(this.$state$delegate).A0D ? false : true;
                AbstractC27680Dx4.A01(interfaceC05310Qg, null, A01, A02, function0, AbstractC27623Dw3.A0m(A08).A0E.A00, 0.0f, 8, 200, 0L, z);
            } else {
                interfaceC05310Qg.Gel(844477324);
            }
            C05370Qn A082 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            if (AbstractC27617Dvx.A0V(this.$state$delegate).A07) {
                interfaceC05310Qg.Gel(847205324);
            } else {
                interfaceC05310Qg.Gel(844592365);
                Alignment alignment = C29294FDd.A0D;
                C27654Dwb c27654Dwb2 = this.$interactionLogger;
                java.util.Map map2 = this.$fileTypeMetadata;
                MutableState mutableState2 = this.$showContextMenu$delegate;
                FZH fzh = this.$pageColors;
                HatchFileViewerViewModel hatchFileViewerViewModel2 = this.$model;
                String str = this.$title;
                InterfaceC101160igj interfaceC101160igj2 = this.$state$delegate;
                InterfaceC32064Gnp interfaceC32064Gnp2 = this.$navigator;
                ENX enx = this.$ownedFile;
                boolean z2 = this.$isPdf;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101443io3 A012 = AbstractC29443FWz.A01(alignment, false);
                int A05 = AbstractC27621Dw1.A05(A082);
                InterfaceC101555iqh A0A = C05370Qn.A0A(A082);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                Function0 function02 = FDW.A00;
                if (A082.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A082, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
                AbstractC97451hGw A014 = FQG.A01(interfaceC05310Qg, EIF.A10);
                String A022 = FZS.A02(interfaceC05310Qg, 2132021188);
                boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, c27654Dwb2, map2, mutableState2);
                Object A0K2 = C05370Qn.A0K(A082);
                if (A1K || A0K2 == C05300Qf.A00) {
                    A0K2 = new GVM(mutableState2, c27654Dwb2, map2, 36);
                    C05370Qn.A0y(A082, A0K2);
                }
                AbstractC27680Dx4.A01(interfaceC05310Qg, null, A014, A022, (Function0) A0K2, AbstractC27623Dw3.A0m(A082).A0E.A00, 0.0f, 8, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 0L, false);
                AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC29355FRm.A01.A03(fzh), new C31281GaI(hatchFileViewerViewModel2, enx, map2, interfaceC32064Gnp2, mutableState2, c27654Dwb2, interfaceC101160igj2, str, 1, z2), -692110514);
                C05370Qn.A13(A082, true);
            }
            C05370Qn.A13(A082, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
