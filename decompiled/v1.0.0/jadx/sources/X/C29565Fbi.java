package X;

import androidx.compose.ui.Alignment;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Fbi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29565Fbi implements InterfaceC101154igd {
    public final /* synthetic */ C27720Dxi A00;
    public final /* synthetic */ FZH A01;
    public final /* synthetic */ F7g A02;
    public final /* synthetic */ HatchChatViewModel A03;
    public final /* synthetic */ boolean A04;

    public C29565Fbi(C27720Dxi c27720Dxi, FZH fzh, F7g f7g, HatchChatViewModel hatchChatViewModel, boolean z) {
        this.A02 = f7g;
        this.A03 = hatchChatViewModel;
        this.A04 = z;
        this.A00 = c27720Dxi;
        this.A01 = fzh;
    }

    @Override // X.InterfaceC101154igd
    public final void A4b(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C65054Vlt.A17(interfaceC102348j4H, 0);
        interfaceC05310Qg.Gen(-53904776);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, this);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            boolean z = this.A02.A0M;
            InterfaceC101521ipr A01 = AbstractC27716Dxe.A01(z ? C29294FDd.A04 : C29294FDd.A05, c27826Dzx, false);
            InterfaceC101492ipK interfaceC101492ipK = AbstractC29387FUd.A00;
            C65054Vlt.A13(A01);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            F7g f7g = (F7g) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A02);
            float f = f7g.A0B;
            float f2 = f7g.A0D;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(A01, f, f2, 0.0f, f2);
            Alignment alignment = z ? C29294FDd.A0B : C29294FDd.A0E;
            HatchChatViewModel hatchChatViewModel = this.A03;
            boolean z2 = this.A04;
            C27720Dxi c27720Dxi = this.A00;
            FZH fzh = this.A01;
            InterfaceC101443io3 A012 = AbstractC29443FWz.A01(alignment, true);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A2, A013, A05);
            if (hatchChatViewModel.A0N.A05().length() == 0) {
                interfaceC05310Qg.Gel(-362736416);
                AbstractC27714Dxc.A07(interfaceC05310Qg, c27720Dxi, FZS.A02(interfaceC05310Qg, z2 ? 2132025279 : 2132025275), fzh.A0B);
            } else {
                interfaceC05310Qg.Gel(-362332796);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A03);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 23, this, interfaceC102348j4H, AtB);
        }
    }
}
