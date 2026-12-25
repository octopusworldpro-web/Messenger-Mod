package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GfN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31595GfN extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C97959hSG $anchorBounds;
    public final /* synthetic */ Context $androidContext;
    public final /* synthetic */ String $closeLabel;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ F7N $context;
    public final /* synthetic */ InterfaceC101607irY $density;
    public final /* synthetic */ C27654Dwb $logger;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ Function3 $preview;
    public final /* synthetic */ UPA $resultBus;
    public final /* synthetic */ Function1 $showToast;
    public final /* synthetic */ C28350EQu $uiState;
    public final /* synthetic */ C27844E0s $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31595GfN(Context context, C97959hSG c97959hSG, InterfaceC101607irY interfaceC101607irY, C27654Dwb c27654Dwb, C28350EQu c28350EQu, C27844E0s c27844E0s, FZH fzh, F7N f7n, InterfaceC32064Gnp interfaceC32064Gnp, UPA upa, String str, Function0 function0, Function1 function1, Function3 function3) {
        super(3);
        this.$colors = fzh;
        this.$closeLabel = str;
        this.$logger = c27654Dwb;
        this.$context = f7n;
        this.$onDismiss = function0;
        this.$anchorBounds = c97959hSG;
        this.$uiState = c28350EQu;
        this.$density = interfaceC101607irY;
        this.$preview = function3;
        this.$viewModel = c27844E0s;
        this.$navigator = interfaceC32064Gnp;
        this.$resultBus = upa;
        this.$androidContext = context;
        this.$showToast = function1;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        G0H A02;
        InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC32068Go4, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            long j = this.$colors.A0Y;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A01 = AbstractC97461hHH.A01(c27826Dzx, interfaceC101174igx, j);
            boolean AbO = interfaceC05310Qg.AbO(this.$closeLabel);
            String str = this.$closeLabel;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A01, A0K, false);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onDismiss, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$context, interfaceC05310Qg.AbQ(this.$logger)));
            C27654Dwb c27654Dwb = this.$logger;
            F7N f7n = this.$context;
            Function0 function0 = this.$onDismiss;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K2 == C05300Qf.A00) {
                A0K2 = C27706DxU.A00(c05370Qn, f7n, function0, c27654Dwb, 29);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, FYS.A06(A0W, A0M, (Function0) A0K2, true), 0);
            float f = G0H.A04(interfaceC32068Go4.CRf(), 32.0f).A00;
            C97959hSG c97959hSG = this.$anchorBounds;
            if (c97959hSG != null) {
                A02 = G0H.A02(this.$density.GiD(c97959hSG.A02 - c97959hSG.A01));
            } else {
                A02 = G0H.A02(f);
                f = 320.0f;
            }
            G0H A022 = G0H.A02(f);
            if (A02.compareTo(A022) > 0) {
                A02 = A022;
            }
            float f2 = A02.A00;
            C97959hSG c97959hSG2 = this.$anchorBounds;
            float GiD = c97959hSG2 != null ? this.$density.GiD(c97959hSG2.A00 - c97959hSG2.A03) : 96.0f;
            float size = 72.0f * this.$uiState.A01.size();
            C97959hSG c97959hSG3 = this.$anchorBounds;
            float CRf = c97959hSG3 != null ? ((G0H) C1IJ.A0D(G0H.A02(this.$density.GiD(c97959hSG3.A01)), G0H.A02(16.0f), G0H.A03((interfaceC32068Go4.CRf() - f2) - 16.0f, 16.0f))).A00 : (interfaceC32068Go4.CRf() - f2) / 2.0f;
            C97959hSG c97959hSG4 = this.$anchorBounds;
            float f3 = ((G0H) C1IJ.A0D(G0H.A02(c97959hSG4 != null ? this.$density.GiD(c97959hSG4.A03) : ((interfaceC32068Go4.CRF() - GiD) - size) / 2.0f), G0H.A02(32.0f), G0H.A03(((interfaceC32068Go4.CRF() - GiD) - size) - 64.0f, 32.0f))).A00;
            C27822Dzt c27822Dzt = new C27822Dzt();
            c27822Dzt.A00 = CRf;
            c27822Dzt.A01 = f3;
            c27822Dzt.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27618Dvy.A0N(AbstractC27716Dxe.A0M(c27822Dzt, f2), G0H.A04(interfaceC32068Go4.CRF() - f3, 16.0f).A00), 1);
            C98471hlw A002 = AbstractC29481FYz.A00();
            FZH fzh = this.$colors;
            Function3 function3 = this.$preview;
            F7N f7n2 = this.$context;
            C28350EQu c28350EQu = this.$uiState;
            C27844E0s c27844E0s = this.$viewModel;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            UPA upa = this.$resultBus;
            Context context = this.$androidContext;
            Function0 function02 = this.$onDismiss;
            Function1 function1 = this.$showToast;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A023 = FUV.A02(A002, interfaceC05310Qg, interfaceC101167igq, 6);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A023);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A024 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function12);
            C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A06 = FYU.A06(c27826Dzx2, 20.0f);
            long j2 = fzh.A0H;
            InterfaceC101521ipr A062 = AbstractC57943Sh1.A06(AbstractC97461hHH.A01(A06, interfaceC101174igx, j2), 16.0f);
            if (function3 != null) {
                interfaceC05310Qg.Gel(917140339);
                AbstractC29449FXg.A05(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C57946Sh4(A062, function3, 28), -11334838), 6);
            } else {
                interfaceC05310Qg.Gel(917142590);
                AbstractC29412FVh.A03(interfaceC05310Qg, A062, f7n2, c28350EQu.A00, 8, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A063 = AbstractC57943Sh1.A06(AbstractC97461hHH.A01(FYU.A06(c27826Dzx2, 16.0f), interfaceC101174igx, j2), 4.0f);
            InterfaceC101443io3 A025 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A063);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A08(interfaceC05310Qg, A025, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A024);
            interfaceC05310Qg.Gel(784322834);
            for (F6W f6w : c28350EQu.A01) {
                interfaceC05310Qg.GeV(2002076898, f6w.A01);
                String A026 = FZS.A02(interfaceC05310Qg, f6w.A00);
                EIF eif = f6w.A02;
                boolean z = f6w.A03;
                boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, context, function02, function1, AbstractC27624Dw4.A1L(interfaceC05310Qg, c27844E0s, f6w, interfaceC32064Gnp, upa));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K3 == C05300Qf.A00) {
                    A0K3 = new VPJ(19, interfaceC32064Gnp, function1, upa, function02, f6w, c27844E0s, context);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC29412FVh.A02(interfaceC05310Qg, null, eif, A026, (Function0) A0K3, 0, 8, z);
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
