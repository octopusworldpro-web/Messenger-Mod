package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GbG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31341GbG extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ Function3 $background;
    public final /* synthetic */ Function3 $content;
    public final /* synthetic */ InterfaceC101607irY $density;
    public final /* synthetic */ boolean $dismissible;
    public final /* synthetic */ boolean $fillHeight;
    public final /* synthetic */ boolean $floatingDragHandle;
    public final /* synthetic */ InterfaceC102348j4H $footer;
    public final /* synthetic */ F4G $header;
    public final /* synthetic */ MutableState $height$delegate;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onDismissRequest;
    public final /* synthetic */ C98454hlb $scrollState;
    public final /* synthetic */ long $sheetColor;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31341GbG(C98454hlb c98454hlb, MutableState mutableState, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101607irY interfaceC101607irY, F4G f4g, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, Function3 function32, long j, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$modifier = interfaceC101521ipr;
        this.$fillHeight = z;
        this.$sheetColor = j;
        this.$density = interfaceC101607irY;
        this.$height$delegate = mutableState;
        this.$background = function3;
        this.$floatingDragHandle = z2;
        this.$dismissible = z3;
        this.$onDismissRequest = function0;
        this.$header = f4g;
        this.$footer = interfaceC102348j4H;
        this.$scrollState = c98454hlb;
        this.$content = function32;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr.Ghs(c27826Dzx);
            boolean z = this.$fillHeight;
            InterfaceC101521ipr interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            if (z) {
                interfaceC101521ipr2 = AbstractC27716Dxe.A00;
            }
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(Ghs.Ghs(interfaceC101521ipr2), this.$sheetColor);
            boolean AbO = interfaceC05310Qg.AbO(this.$density);
            InterfaceC101607irY interfaceC101607irY = this.$density;
            MutableState mutableState = this.$height$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0t(c05370Qn, interfaceC101607irY, mutableState, 47);
            }
            InterfaceC101521ipr A002 = AbstractC36891IrA.A00(A0E, (Function1) A0K);
            Function3 function3 = this.$background;
            boolean z2 = this.$fillHeight;
            boolean z3 = this.$floatingDragHandle;
            boolean z4 = this.$dismissible;
            Function0 function0 = this.$onDismissRequest;
            MutableState mutableState2 = this.$height$delegate;
            F4G f4g = this.$header;
            InterfaceC102348j4H interfaceC102348j4H = this.$footer;
            C98454hlb c98454hlb = this.$scrollState;
            Function3 function32 = this.$content;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
            InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H2, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (function3 == null) {
                interfaceC05310Qg.Gel(1483234360);
            } else {
                interfaceC05310Qg.Gel(-644890391);
                AbstractC27618Dvy.A1S(G0H.A02(((G0H) mutableState2.getValue()).A00), interfaceC05310Qg, function3, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            if (z2) {
                interfaceC101521ipr3 = AbstractC27716Dxe.A00;
            }
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr3);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H2);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            C29554FbW c29554FbW = C29554FbW.A00;
            if (z3) {
                interfaceC05310Qg.Gel(1014611965);
            } else {
                interfaceC05310Qg.Gel(1014449556);
                AbstractC29476FYs.A08(interfaceC05310Qg, c29554FbW.AAq(C29294FDd.A00, interfaceC101521ipr2), function0, 0, 0, z4);
            }
            C05370Qn.A13(c05370Qn, false);
            if (f4g == null) {
                interfaceC05310Qg.Gel(1014630657);
            } else {
                interfaceC05310Qg.Gel(1014630658);
                AbstractC29476FYs.A07(interfaceC05310Qg, c27826Dzx, f4g, 48, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (z3) {
                interfaceC05310Qg.Gel(1014771677);
            } else {
                interfaceC05310Qg.Gel(1014722666);
                FYT.A06(interfaceC05310Qg, interfaceC101521ipr2);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC29476FYs.A0A(interfaceC05310Qg, FTd.A01(interfaceC101521ipr2).Ghs(z2 ? c29554FbW.GqF(interfaceC101521ipr2, true).Ghs(c27826Dzx) : interfaceC101521ipr2), AbstractC92426fbz.A00(interfaceC05310Qg, new C64233VWg(15, function32, c98454hlb, z2), 1341947355), interfaceC102348j4H, 384, z2);
            C05370Qn.A13(c05370Qn, true);
            if (z3) {
                interfaceC05310Qg.Gel(1484411586);
                AbstractC29476FYs.A08(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A0C, interfaceC101521ipr2), function0, 0, 0, z4);
            } else {
                interfaceC05310Qg.Gel(1484508647);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
