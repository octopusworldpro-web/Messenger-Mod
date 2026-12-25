package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.content.HatchContentSource;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FAZ {
    public static final HatchMediaViewerKey A00(HatchContentSource hatchContentSource, String str, List list, int i) {
        C65054Vlt.A13(list);
        C0T4[] c0t4Arr = HatchMediaViewerKey.A0A;
        return new HatchMediaViewerKey(null, hatchContentSource, null, ((HatchAttachmentFile) list.get(i)).A07, ((HatchAttachmentFile) list.get(i)).A04, ((HatchAttachmentFile) list.get(i)).A05, str, AbstractC213719y.A0s(":", AbstractC29429FWg.A01(list), AnonymousClass001.A0v(hatchContentSource == null ? str == null ? ((HatchAttachmentFile) AbstractC65056Vlv.A0j(list)).A07 : str : hatchContentSource, "hatch-media:")), AbstractC29429FWg.A01(list), C92368fay.A00);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, HatchMediaViewerKey hatchMediaViewerKey, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        interfaceC05310Qg.Gen(-1610765466);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchMediaViewerKey) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            C28246EMn c28246EMn = ((C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00)).A08;
            HatchChatClient hatchChatClient = A0Z.A0T;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c28246EMn, AbstractC27621Dw1.A1N(interfaceC05310Qg, hatchMediaViewerKey, hatchChatClient));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = new C28026EBh(c28246EMn, A0Z, hatchMediaViewerKey);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            M0B m0b = (M0B) A0K;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E0I e0i = (E0I) AbstractC67613c3.A00(m0b, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(E0I.class));
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e0i.A01);
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, hatchChatClient.A11);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            if (((F60) A032.getValue()).A01.isEmpty()) {
                interfaceC05310Qg.Gel(1356534076);
                InterfaceC101521ipr A0L = AbstractC27618Dvy.A0L(AbstractC27716Dxe.A01);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                AbstractC27714Dxc.A01(interfaceC05310Qg, null, null, FZS.A02(interfaceC05310Qg, ((F60) A032.getValue()).A03 ? 2132025661 : 2132025691), 0, 62, 0L);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025070);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0N);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K2 == C05300Qf.A00) {
                    A0K2 = GVL.A01(c05370Qn, A0N, A0P, 14);
                }
                AbstractC27714Dxc.A04(interfaceC05310Qg, null, A02, (Function0) A0K2, 0, 28, false, false);
                C05370Qn.A13(c05370Qn, true);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i2 = 44;
                    C31478GdT.A01(i, i2, hatchMediaViewerKey, AtB);
                }
                return;
            }
            interfaceC05310Qg.Gel(1357149116);
            C05370Qn.A13(c05370Qn, false);
            AbstractC27618Dvy.A1M(interfaceC05310Qg, FYP.A01.A03(hatchMediaViewerKey.A00), new C58236Slp(13, A0N, hatchMediaViewerKey, e0i, A033, A032), -339583322);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 45;
            C31478GdT.A01(i, i2, hatchMediaViewerKey, AtB);
        }
    }
}
