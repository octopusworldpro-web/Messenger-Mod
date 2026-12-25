package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gbf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31366Gbf extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Function0 $animateToDismiss;
    public final /* synthetic */ long $containerColor;
    public final /* synthetic */ Function3 $content;
    public final /* synthetic */ long $contentColor;
    public final /* synthetic */ InterfaceC102348j4H $contentWindowInsets;
    public final /* synthetic */ InterfaceC102348j4H $dragHandle;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ C98193haO $predictiveBackProgress;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ long $scrimColor;
    public final /* synthetic */ Function1 $settleToDismiss;
    public final /* synthetic */ InterfaceC101174igx $shape;
    public final /* synthetic */ float $sheetMaxWidth;
    public final /* synthetic */ F8E $sheetState;
    public final /* synthetic */ float $tonalElevation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31366Gbf(C98193haO c98193haO, F8E f8e, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, Function3 function3, InterfaceC27704DxS interfaceC27704DxS, float f, float f2, long j, long j2, long j3) {
        super(2);
        this.$scrimColor = j;
        this.$animateToDismiss = function0;
        this.$sheetState = f8e;
        this.$predictiveBackProgress = c98193haO;
        this.$scope = interfaceC27704DxS;
        this.$settleToDismiss = function1;
        this.$modifier = interfaceC101521ipr;
        this.$sheetMaxWidth = f;
        this.$shape = interfaceC101174igx;
        this.$containerColor = j2;
        this.$contentColor = j3;
        this.$tonalElevation = f2;
        this.$dragHandle = interfaceC102348j4H;
        this.$contentWindowInsets = interfaceC102348j4H2;
        this.$content = function3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        if ((AnonymousClass001.A00(obj2) & 3) == 2 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            InterfaceC101521ipr A01 = AbstractC98001hTQ.A01(FTd.A00(AbstractC27716Dxe.A01), new C100817iZn(1), false);
            long j = this.$scrimColor;
            Function0 function0 = this.$animateToDismiss;
            F8E f8e = this.$sheetState;
            C98193haO c98193haO = this.$predictiveBackProgress;
            InterfaceC27704DxS interfaceC27704DxS = this.$scope;
            Function1 function1 = this.$settleToDismiss;
            InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
            float f = this.$sheetMaxWidth;
            InterfaceC101174igx interfaceC101174igx = this.$shape;
            long j2 = this.$containerColor;
            long j3 = this.$contentColor;
            float f2 = this.$tonalElevation;
            InterfaceC102348j4H interfaceC102348j4H = this.$dragHandle;
            InterfaceC102348j4H interfaceC102348j4H2 = this.$contentWindowInsets;
            Function3 function3 = this.$content;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int BV6 = interfaceC05310Qg.BV6();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A01);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A05(interfaceC05310Qg, A0X, A0A);
            InterfaceC102348j4H interfaceC102348j4H3 = FDW.A03;
            if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV6)) {
                AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H3, BV6);
            }
            AbstractC29471FYm.A08(interfaceC05310Qg, A012, FDW.A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            FXY.A05(interfaceC05310Qg, function0, 0, j, AbstractC213719y.A1R(f8e.A00.A0B.getValue(), EDv.Hidden));
            FXY.A03(c98193haO, c29552FbU, f8e, interfaceC05310Qg, interfaceC101521ipr, interfaceC101174igx, function0, function1, interfaceC102348j4H, interfaceC102348j4H2, function3, interfaceC27704DxS, f, f2, 70, 0, 0, j2, j3);
            C05370Qn.A13(c05370Qn, true);
        }
        return Unit.INSTANCE;
    }
}
