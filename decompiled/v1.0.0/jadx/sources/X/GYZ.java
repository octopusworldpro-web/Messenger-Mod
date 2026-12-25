package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GYZ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ HtmlSourceEditorController $htmlEditor;
    public final /* synthetic */ MutableState $htmlTopColor$delegate;
    public final /* synthetic */ HatchFileViewerViewModel $model;
    public final /* synthetic */ ENX $ownedFile;
    public final /* synthetic */ File $pdf;
    public final /* synthetic */ InterfaceC101160igj $state$delegate;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GYZ(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, HatchFileViewerViewModel hatchFileViewerViewModel, HtmlSourceEditorController htmlSourceEditorController, ENX enx, File file, float f, float f2) {
        super(2);
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$model = hatchFileViewerViewModel;
        this.$pdf = file;
        this.$ownedFile = enx;
        this.$htmlTopColor$delegate = mutableState;
        this.$htmlEditor = htmlSourceEditorController;
        this.$state$delegate = interfaceC101160igj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            float f = this.$topPadding;
            float f2 = this.$bottomPadding;
            HatchFileViewerViewModel hatchFileViewerViewModel = this.$model;
            File file = this.$pdf;
            ENX enx = this.$ownedFile;
            MutableState mutableState = this.$htmlTopColor$delegate;
            HtmlSourceEditorController htmlSourceEditorController = this.$htmlEditor;
            InterfaceC101160igj interfaceC101160igj = this.$state$delegate;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            C29554FbW c29554FbW = C29554FbW.A00;
            FYT.A08(interfaceC05310Qg, c98605hoA, f);
            if (AbstractC27617Dvx.A0V(interfaceC101160igj).A0B) {
                AbstractC29477FYt.A00(interfaceC05310Qg, c29554FbW.GqF(AbstractC27617Dvx.A05(interfaceC05310Qg, 1647681106), true), 0, 0);
            } else if (AbstractC27617Dvx.A0V(interfaceC101160igj).A0A) {
                C27643DwQ c27643DwQ = (C27643DwQ) AbstractC27618Dvy.A0e(interfaceC05310Qg, interfaceC101160igj, 1647685185);
                if (c27643DwQ.A09 && c27643DwQ.A0A) {
                    AbstractC29477FYt.A08(interfaceC05310Qg, AbstractC27618Dvy.A0O(c29554FbW.GqF(AbstractC27617Dvx.A05(interfaceC05310Qg, -461351160), true), f2), FZS.A02(interfaceC05310Qg, 2132023914), 0, 0);
                } else {
                    interfaceC05310Qg.Gel(-461084281);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132023911);
                    boolean AbQ = interfaceC05310Qg.AbQ(hatchFileViewerViewModel);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A14(c05370Qn, hatchFileViewerViewModel, 114);
                    }
                    AbstractC29477FYt.A04(interfaceC05310Qg, AbstractC27618Dvy.A0O(c29554FbW.GqF(AbstractC27716Dxe.A02, true), f2), HatchScreen.A0T, EnumC28122EHg.A05, A02, (Function0) ((InterfaceC102357j4Q) A0K), 1597440);
                }
                C05370Qn.A13(c05370Qn, false);
            } else {
                if (file != null) {
                    interfaceC05310Qg.Gel(1647708017);
                    C3F1 c3f1 = ((HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00)).A0C;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(hatchFileViewerViewModel);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ2 || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27620Dw0.A16(c05370Qn, hatchFileViewerViewModel, 87);
                    }
                    FQT.A01(interfaceC05310Qg, c29554FbW.GqF(c98605hoA, true), file, (Function1) ((InterfaceC102357j4Q) A0K2), c3f1, f2 + 20.0f, 0, 0);
                } else if (AbstractC27617Dvx.A0V(interfaceC101160igj).A0C) {
                    boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, hatchFileViewerViewModel, 1647717893);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1R || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A16(c05370Qn, hatchFileViewerViewModel, 88);
                    }
                    AbstractC28672EbX.A00(interfaceC05310Qg, null, null, (Function1) ((InterfaceC102357j4Q) A0K3), 0, 6);
                } else {
                    interfaceC05310Qg.Gel(-460258162);
                    HatchFileViewerScreenKey hatchFileViewerScreenKey = hatchFileViewerViewModel.A06;
                    C27643DwQ A0V = AbstractC27617Dvx.A0V(interfaceC101160igj);
                    boolean AbQ3 = interfaceC05310Qg.AbQ(hatchFileViewerViewModel);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbQ3 || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A16(c05370Qn, hatchFileViewerViewModel, 89);
                    }
                    InterfaceC102357j4Q interfaceC102357j4Q = (InterfaceC102357j4Q) A0K4;
                    Function3 function3 = enx != null ? enx.A03 : null;
                    InterfaceC101521ipr GqF = c29554FbW.GqF(c98605hoA, true);
                    Function1 function1 = (Function1) interfaceC102357j4Q;
                    boolean AbO = interfaceC05310Qg.AbO(mutableState);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K5 == C05300Qf.A00) {
                        A0K5 = AbstractC27620Dw0.A0p(c05370Qn, mutableState, 77);
                    }
                    FXe.A03(interfaceC05310Qg, GqF, hatchFileViewerScreenKey, A0V, htmlSourceEditorController, function1, (Function1) A0K5, function3, f2, 2097216, 0);
                }
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
