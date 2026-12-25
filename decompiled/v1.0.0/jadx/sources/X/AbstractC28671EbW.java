package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.EbW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28671EbW {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchFileViewerViewModel hatchFileViewerViewModel, int i, int i2) {
        String str;
        Function1 function1;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchFileViewerViewModel, 0);
        interfaceC05310Qg.Gen(74453233);
        int A05 = (i & 6) == 0 ? i | AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchFileViewerViewModel, i) ? 1 : 0) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchFileViewerViewModel.A0M);
            int i4 = A05 & 14;
            boolean z = i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchFileViewerViewModel));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0m(c05370Qn, hatchFileViewerViewModel, 19);
            }
            FZ2.A08(interfaceC05310Qg, null, hatchFileViewerViewModel, (Function1) A0K, i4 | 8, 2);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
            HatchFileViewerScreenKey hatchFileViewerScreenKey = hatchFileViewerViewModel.A06;
            String str2 = hatchFileViewerScreenKey.A00;
            if (str2 == null) {
                String str3 = hatchFileViewerScreenKey.A03;
                str2 = AbstractC27628Dw9.A0s(str3, str3);
            }
            String str4 = hatchFileViewerScreenKey.A03;
            String A0c = C0PJ.A0c("/", str4);
            String str5 = AbstractC27623Dw3.A0j(c05370Qn).A00;
            if (str5.length() == 0) {
                str5 = "your_files";
            }
            if (AbstractC27628Dw9.A1U(A0c, AnonymousClass001.A0k("/", AnonymousClass001.A0v(str5, "/")), false) && "index.html".equals(str2)) {
                String A14 = AbstractC27628Dw9.A14(str4, '/');
                String A0y = AbstractC27628Dw9.A0y(A14, A14, '/');
                str = AbstractC27628Dw9.A0w(A0y, A0y, '/');
            } else {
                str = str2;
            }
            if (hatchFileViewerScreenKey.A01 == null) {
                interfaceC05310Qg.Gel(-1464857826);
                function1 = (Function1) ((Function3) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28874Eew.A00)).invoke(AnonymousClass001.A0M(), interfaceC05310Qg, 6);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1834066220);
                C05370Qn.A13(c05370Qn, false);
                function1 = null;
            }
            boolean A1N = AbstractC27621Dw1.A1N(interfaceC05310Qg, function1, str4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K2 == C05300Qf.A00) {
                A0K2 = function1 != null ? (ENX) function1.invoke(str4) : null;
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            ENX enx = (ENX) A0K2;
            boolean z2 = i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(hatchFileViewerViewModel));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27623Dw3.A0b(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K3;
            Boolean valueOf = Boolean.valueOf(AbstractC27617Dvx.A0V(A03).A07);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A03, mutableState);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K4 == C05300Qf.A00) {
                A0K4 = C31095GSz.A03(mutableState, A03, null, 30);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, valueOf);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K5, obj, A0K5);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K6, obj, A0K6, false);
            boolean z3 = i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(hatchFileViewerViewModel));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (z3 || A0K7 == obj) {
                A0K7 = new HtmlSourceEditorController();
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            HtmlSourceEditorController htmlSourceEditorController = (HtmlSourceEditorController) A0K7;
            C65054Vlt.A13(hatchFileViewerScreenKey);
            boolean equals = AbstractC27628Dw9.A0n(hatchFileViewerScreenKey.A03).equals("pdf");
            boolean z4 = AbstractC27617Dvx.A0V(A03).A06;
            String A02 = FZS.A02(interfaceC05310Qg, 2132019226);
            String A022 = FZS.A02(interfaceC05310Qg, 2132019228);
            String A023 = FZS.A02(interfaceC05310Qg, 2132019225);
            String A024 = FZS.A02(interfaceC05310Qg, 2132019227);
            Object[] objArr = {hatchFileViewerViewModel, A0W, A02, A022, A023, A024};
            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0W2, A0W, AbstractC27624Dw4.A1N(interfaceC05310Qg, A02, A022, A023, i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchFileViewerViewModel))), interfaceC05310Qg.AbO(A024));
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1Z || A0K8 == obj) {
                A0K8 = new GSW(A0W, A0W2, hatchFileViewerViewModel, A02, A022, A023, A024, null);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K8, objArr);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu);
            boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, A0X.A03, AbstractC27617Dvx.A1T(interfaceC05310Qg, AbstractC27617Dvx.A0V(A03).A03, i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(hatchFileViewerViewModel))));
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K9 == obj) {
                A0K9 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState3 = (MutableState) A0K9;
            C98273hck c98273hck = (C98273hck) mutableState3.getValue();
            if (!AbstractC27617Dvx.A0V(A03).A08 || AbstractC27617Dvx.A0V(A03).A07) {
                c98273hck = null;
            }
            boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0X, c98273hck);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (A1M2 || A0K10 == obj) {
                if (c98273hck == null) {
                    A0K10 = A0X;
                } else {
                    long j = c98273hck.A00;
                    float A00 = AbstractC98230hbb.A00(j) + 0.05f;
                    FZH A0A = FZH.A0A(AbstractC166118Or.A1Q(((1.05f / A00) > (A00 / 0.05f) ? 1 : ((1.05f / A00) == (A00 / 0.05f) ? 0 : -1))));
                    A0K10 = FZH.A09(A0X, null, -65554, 536870911, j, 0L, 0L, A0A.A0V, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, A0A.A0T, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L);
                }
                C05370Qn.A0y(c05370Qn, A0K10);
            }
            boolean AbO = interfaceC05310Qg.AbO(str2);
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K11 == obj) {
                C65054Vlt.A17(str2, 0);
                A0K11 = FC1.A00(AbstractC27628Dw9.A0t(str2, ""));
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            java.util.Map map = (java.util.Map) A0K11;
            Object[] objArr2 = new Object[0];
            Object A0K12 = C05370Qn.A0K(c05370Qn);
            if (A0K12 == obj) {
                A0K12 = C27629DwA.A00(c05370Qn, 255);
            }
            AbstractC27618Dvy.A1M(interfaceC05310Qg, abstractC92754fiu.A03(A0K10), new C31393Gc6(mutableState2, mutableState, mutableState3, A03, interfaceC101521ipr2, A0i, A0X, hatchFileViewerViewModel, htmlSourceEditorController, enx, A0p, str, map, interfaceC27704DxS, AnonymousClass001.A04(AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K12, objArr2)), z4, equals), -1698269775);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, hatchFileViewerViewModel, i, i2, 61));
        }
    }
}
