package X;

import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gf3, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31576Gf3 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ FM1 $actions;
    public final /* synthetic */ Function3 $input;
    public final /* synthetic */ boolean $isInputRowStacked;
    public final /* synthetic */ InterfaceC102348j4H $leadingButtons;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $recording;
    public final /* synthetic */ C28254EMv $streaming;
    public final /* synthetic */ F7g $style;
    public final /* synthetic */ InterfaceC102348j4H $trailingButtons;
    public final /* synthetic */ C29126EkX $waveform;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31576Gf3(InterfaceC101521ipr interfaceC101521ipr, C29126EkX c29126EkX, FM1 fm1, F7g f7g, C28254EMv c28254EMv, HatchChatViewModel hatchChatViewModel, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, Function3 function3, boolean z, boolean z2) {
        super(3);
        this.$modifier = interfaceC101521ipr;
        this.$recording = z;
        this.$waveform = c29126EkX;
        this.$model = hatchChatViewModel;
        this.$streaming = c28254EMv;
        this.$style = f7g;
        this.$isInputRowStacked = z2;
        this.$actions = fm1;
        this.$leadingButtons = interfaceC102348j4H;
        this.$input = function3;
        this.$trailingButtons = interfaceC102348j4H2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101386ima interfaceC101386ima = (InterfaceC101386ima) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC101386ima, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101386ima, A00) ? 1 : 0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr.Ghs(c27826Dzx);
            boolean z = this.$recording;
            C29126EkX c29126EkX = this.$waveform;
            HatchChatViewModel hatchChatViewModel = this.$model;
            C28254EMv c28254EMv = this.$streaming;
            F7g f7g = this.$style;
            boolean z2 = this.$isInputRowStacked;
            FM1 fm1 = this.$actions;
            InterfaceC102348j4H interfaceC102348j4H = this.$leadingButtons;
            Function3 function3 = this.$input;
            InterfaceC102348j4H interfaceC102348j4H2 = this.$trailingButtons;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            if (z && AbstractC27621Dw1.A1T(c29126EkX.A01)) {
                interfaceC05310Qg.Gel(-1975338831);
                C98242hbq c98242hbq = hatchChatViewModel.A0N;
                int CF9 = c29126EkX.A00.CF9();
                boolean z3 = c28254EMv.A01;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101492ipK interfaceC101492ipK = AbstractC29387FUd.A00;
                InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(c98605hoA, ((F7g) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A02)).A0B, 0.0f, 0.0f);
                InterfaceC101124ig9 interfaceC101124ig9 = AbstractC28748Ecq.A00;
                C64208VVh c64208VVh = new C64208VVh(0);
                C92989fmp c92989fmp = new C92989fmp();
                c92989fmp.A01 = interfaceC101386ima;
                c92989fmp.A00 = interfaceC101124ig9;
                c92989fmp.A02 = c64208VVh;
                InterfaceC101521ipr Ghs2 = AbstractC27618Dvy.A0T(A09, c92989fmp).Ghs(c98605hoA);
                C64208VVh c64208VVh2 = new C64208VVh(1);
                C92989fmp c92989fmp2 = new C92989fmp();
                c92989fmp2.A01 = interfaceC101386ima;
                c92989fmp2.A00 = interfaceC101124ig9;
                c92989fmp2.A02 = c64208VVh2;
                AbstractC28617Eae.A00(c98242hbq, interfaceC05310Qg, AbstractC27716Dxe.A01(C29294FDd.A05, FYU.A05(AbstractC27618Dvy.A0T(Ghs2, c92989fmp2)), true), CF9, 0, 0, z3);
            } else {
                interfaceC05310Qg.Gel(-1974904459);
            }
            C05370Qn.A13(c05370Qn, false);
            C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
            float f = f7g.A0C;
            InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0K(c27826Dzx, f), (z2 || !fm1.A00.isEmpty()) ? 0.0f : f7g.A0B, 0.0f, 0.0f, 0.0f);
            InterfaceC101168igr interfaceC101168igr = f7g.A0L ? C29294FDd.A03 : C29294FDd.A04;
            InterfaceC101310ikw interfaceC101310ikw = AbstractC29481FYz.A01;
            InterfaceC101443io3 A022 = AbstractC27718Dxg.A02(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr, 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A022, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H3);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A02);
            if (z2) {
                interfaceC05310Qg.Gel(1560668857);
            } else {
                interfaceC05310Qg.Gel(465985657);
                AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, 6);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27618Dvy.A1S(A002, interfaceC05310Qg, function3, 54);
            if (z2) {
                interfaceC05310Qg.Gel(1560734329);
            } else {
                interfaceC05310Qg.Gel(465987738);
                AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H2, 6);
            }
            boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, false);
            if (z2) {
                interfaceC05310Qg.Gel(-1974274973);
                InterfaceC101521ipr A0A5 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0K(c27826Dzx, f), fm1.A00.isEmpty() ? f7g.A0B : 0.0f, 0.0f, 0.0f, 0.0f);
                InterfaceC101443io3 A015 = AbstractC27718Dxg.A01(interfaceC101310ikw, interfaceC05310Qg, C29294FDd.A04);
                int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A5);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H3);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                interfaceC102348j4H.invoke(interfaceC05310Qg, 6);
                FYT.A01(A002, interfaceC05310Qg, c98605hoA2);
                interfaceC102348j4H2.invoke(interfaceC05310Qg, 6);
                C05370Qn.A13(c05370Qn, A1V);
            } else {
                interfaceC05310Qg.Gel(-1973857899);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
