package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meta.hatch.model.IdeaSharing;
import com.meta.hatch.model.IdeaSharingKind;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FCX {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1471);

    public static final EME A00(InterfaceC05310Qg interfaceC05310Qg, C29327FOp c29327FOp, IdeaCardsDataSource ideaCardsDataSource) {
        boolean A1V = AbstractC213719y.A1V(c29327FOp, ideaCardsDataSource);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
        InterfaceC32055Gnf A0W = AbstractC27622Dw2.A0W(c05370Qn);
        java.util.Map map = (java.util.Map) FVX.A04(interfaceC05310Qg, ideaCardsDataSource.A0A);
        String str = c29327FOp.A09;
        IdeaSharing ideaSharing = (IdeaSharing) map.get(str);
        if (ideaSharing == null) {
            ideaSharing = c29327FOp.A00;
        }
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, str, ideaCardsDataSource);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1M || A0K2 == obj) {
            A0K2 = AbstractC27624Dw4.A0L(c05370Qn, A1V);
        }
        MutableState mutableState = (MutableState) A0K2;
        MutableState A002 = F9F.A00(interfaceC05310Qg, c29327FOp);
        MutableState A003 = F9F.A00(interfaceC05310Qg, null);
        String A02 = FZS.A02(interfaceC05310Qg, 2132025589);
        String A022 = FZS.A02(interfaceC05310Qg, 2132025593);
        String A023 = FZS.A02(interfaceC05310Qg, 2132025590);
        String A024 = FZS.A02(interfaceC05310Qg, 2132025591);
        Locale A0q = AbstractC27624Dw4.A0q(c05370Qn, AndroidCompositionLocals_androidKt.A00, A1V ? 1 : 0);
        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A022, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0M, A0W, A023, AbstractC27623Dw3.A1a(interfaceC05310Qg, A02, A003, AbstractC27617Dvx.A1U(interfaceC05310Qg, A0q, AbstractC27624Dw4.A1Q(interfaceC05310Qg, ideaCardsDataSource, c29327FOp, A002, AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState, interfaceC27704DxS))), interfaceC05310Qg.AbO(A024))));
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (A1U || A0K3 == obj) {
            A0K3 = new GVC(A0M, mutableState, A002, A003, A0W, c29327FOp, ideaCardsDataSource, A024, A02, A023, A022, A0q, interfaceC27704DxS);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        Function0 function0 = (Function0) A0K3;
        IdeaSharingKind ideaSharingKind = ideaSharing.A00;
        if (ideaSharingKind != IdeaSharingKind.A03 && ideaSharingKind != IdeaSharingKind.A05 && ideaSharingKind != IdeaSharingKind.A04) {
            return null;
        }
        boolean A1T = AbstractC27621Dw1.A1T(mutableState);
        C65054Vlt.A17(function0, A1V ? 1 : 0);
        EME eme = new EME();
        eme.A00 = function0;
        eme.A01 = A1T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eme;
    }
}
