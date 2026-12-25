package X;

import android.content.Context;
import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCacheKt;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ean, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28626Ean {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006b, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C30528Fzs c30528Fzs, HatchChatClient hatchChatClient, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Object obj;
        C65054Vlt.A17(hatchChatClient, 0);
        AbstractC166118Or.A1J(c30528Fzs, 1, interfaceC102348j4H);
        interfaceC05310Qg.Gen(819524096);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchChatClient) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c30528Fzs, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            String A0c = C0PJ.A0c("hatch-ideas:", hatchChatClient.A0J);
            boolean AbO = interfaceC05310Qg.AbO(hatchChatClient);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            IdeaCardsDataSource ideaCardsDataSource = (IdeaCardsDataSource) hatchChatClient.A0c.getValue();
            C28243EMk c28243EMk = hatchChatClient.A07;
            C65054Vlt.A17(ideaCardsDataSource, 0);
            C28013EAu c28013EAu = new C28013EAu();
            c28013EAu.A01 = ideaCardsDataSource;
            c28013EAu.A00 = c28243EMk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28013EAu);
            obj = c28013EAu;
            ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn, AbstractC28881Ef3.A00);
            C05370Qn.A13(c05370Qn, false);
            E1U e1u = (E1U) AbstractC67613c3.A00((M0B) obj, A0Y, AbstractC27623Dw3.A0g(A0Y), A0c, AbstractC213519w.A1E(E1U.class));
            boolean AbO2 = interfaceC05310Qg.AbO(hatchChatClient);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A18(hatchChatClient.A11, 25);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101160igj A02 = FVX.A02(interfaceC05310Qg, Boolean.valueOf(AbstractC27619Dvz.A0G(hatchChatClient).A08), (InterfaceC27418DsM) A0K2, 0);
            int i2 = A03 & 112;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, interfaceC32064Gnp, interfaceC05310Qg.AbO(hatchChatClient), i2 == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbO(c30528Fzs)));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K3 == C05300Qf.A00) {
                A0K3 = new C31670Ggb(c30528Fzs, interfaceC32064Gnp, 6);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            C1RS c1rs = (C1RS) A0K3;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c1rs, i2 == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbQ(c30528Fzs)));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K4 == C05300Qf.A00) {
                A0K4 = new C64115VRr(c30528Fzs, c1rs, 27);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            FYw.A01(interfaceC05310Qg, hatchChatClient, c30528Fzs, c1rs, (Function1) A0K4);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            FKS fks = (FKS) AbstractC27619Dvz.A0R(c05370Qn, FCP.A00);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            Object obj2 = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K5, obj2, A0K5);
            Object[] objArr = {A0W, A0Z, c30528Fzs, fks, interfaceC27704DxS};
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, interfaceC27704DxS, i2 == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbQ(c30528Fzs)), AbstractC27624Dw4.A1J(interfaceC05310Qg, A0W, A0Z, fks));
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K6 == obj2) {
                A0K6 = new C64197VUw(13, A0W, fks, interfaceC27704DxS, c30528Fzs, A0Z);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            AbstractC27617Dvx.A1A(interfaceC05310Qg, A0K6, objArr);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0Z, interfaceC32064Gnp);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K7 == obj2) {
                A0K7 = new C57284SPf(A0Z, interfaceC32064Gnp, 10);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            Function1 function1 = (Function1) A0K7;
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, function1, i2 == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbO(c30528Fzs)));
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K8 == obj2) {
                A0K8 = new GVY(function1, c30528Fzs, 4);
                C05370Qn.A0y(c05370Qn, A0K8);
            }
            Function1 function12 = (Function1) A0K8;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchFilePreviewCacheKt.A00);
            boolean AbO3 = interfaceC05310Qg.AbO(A0R);
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K9 == obj2) {
                A0K9 = A0R != null ? new C45209MoS(A0R, 22) : null;
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            Function3 function3 = (Function3) A0K9;
            boolean AbO4 = interfaceC05310Qg.AbO(hatchChatClient);
            Object A0K10 = C05370Qn.A0K(c05370Qn);
            if (AbO4 || A0K10 == obj2) {
                A0K10 = new HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1(hatchChatClient);
                C05370Qn.A0y(c05370Qn, A0K10);
            }
            HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1 hatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1 = (HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1) A0K10;
            boolean AbO5 = interfaceC05310Qg.AbO(hatchChatClient) | (i2 == 32 || ((A03 & 64) != 0 && interfaceC05310Qg.AbO(c30528Fzs)));
            Object A0K11 = C05370Qn.A0K(c05370Qn);
            if (AbO5 || A0K11 == obj2) {
                A0K11 = new C30499Fyi(c30528Fzs);
                C05370Qn.A0y(c05370Qn, A0K11);
            }
            AbstractC29448FXf.A05(interfaceC05310Qg, (HatchFileActionRepository) hatchChatClient.A0Z.getValue(), AbstractC92426fbz.A00(interfaceC05310Qg, new C31339GbE(A02, c30528Fzs, hatchChatClient, A0Z, hatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1, (C30499Fyi) A0K11, e1u, interfaceC32064Gnp, function1, function12, interfaceC102348j4H, function3, c1rs), 1930844298), 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(c30528Fzs, interfaceC102348j4H, hatchChatClient, i, 27));
        }
    }
}
