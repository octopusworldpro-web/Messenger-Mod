package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gex, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31570Gex extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ java.util.Map $fileTypeMetadata;
    public final /* synthetic */ String $filename;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ Function0 $onSave;
    public final /* synthetic */ InterfaceC101160igj $rows$delegate;
    public final /* synthetic */ C27643DwQ $state;
    public final /* synthetic */ ERK $summary;
    public final /* synthetic */ C29452FXl $typography;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31570Gex(InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, FZH fzh, C29452FXl c29452FXl, ERK erk, C27643DwQ c27643DwQ, InterfaceC32064Gnp interfaceC32064Gnp, String str, java.util.Map map, Function0 function0) {
        super(3);
        this.$colors = fzh;
        this.$filename = str;
        this.$typography = c29452FXl;
        this.$summary = erk;
        this.$navigator = interfaceC32064Gnp;
        this.$state = c27643DwQ;
        this.$interactionLogger = c27654Dwb;
        this.$fileTypeMetadata = map;
        this.$onSave = function0;
        this.$rows$delegate = interfaceC101160igj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c6, code lost:
    
        if (r0.getValue() == null) goto L23;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C27720Dxi A01;
        boolean z;
        InterfaceC31941GlD interfaceC31941GlD = (InterfaceC31941GlD) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC31941GlD, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A04 = AbstractC57943Sh1.A04(c27826Dzx);
            InterfaceC32067Go3 interfaceC32067Go3 = AbstractC29481FYz.A03;
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            C29452FXl c29452FXl = this.$typography;
            FZH fzh = this.$colors;
            C27643DwQ c27643DwQ = this.$state;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            java.util.Map map = this.$fileTypeMetadata;
            Function0 function0 = this.$onSave;
            InterfaceC101160igj interfaceC101160igj = this.$rows$delegate;
            InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(interfaceC32067Go3, interfaceC05310Qg, interfaceC101168igr);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A04);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A002, A0A, A012, A05);
            String A02 = FZS.A02(interfaceC05310Qg, 2132022598);
            boolean AbQ = interfaceC05310Qg.AbQ(interfaceC32064Gnp);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GTX.A00(c05370Qn, interfaceC32064Gnp, 12);
            }
            AbstractC27680Dx4.A0Q(interfaceC05310Qg, A02, (Function0) A0K);
            String A022 = FZS.A02(interfaceC05310Qg, 2132022600);
            A01 = C27720Dxi.A01(null, c29452FXl.A00, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, fzh.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A022);
            boolean z2 = c27643DwQ.A0D;
            String A023 = FZS.A02(interfaceC05310Qg, z2 ? 2132022602 : 2132022601);
            if (!z2) {
                long j = AbstractC29402FUu.A00;
                z = true;
            }
            z = false;
            boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, c27654Dwb, map, function0);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K2 == C05300Qf.A00) {
                A0K2 = new GVM(c27654Dwb, map, function0, 34);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27680Dx4.A06(interfaceC05310Qg, null, null, A023, (Function0) A0K2, 113246208, 0, 65076, z, false, false, z2, true, true);
            C05370Qn.A13(c05370Qn, true);
            int A003 = FYT.A00(interfaceC05310Qg, c98605hoA, 12.0f);
            InterfaceC101160igj interfaceC101160igj2 = this.$rows$delegate;
            long j2 = AbstractC29402FUu.A00;
            Object value = interfaceC101160igj2.getValue();
            if (value == null) {
                interfaceC05310Qg.Gel(-65806104);
                AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27716Dxe.A01, A003, 0);
            } else {
                interfaceC05310Qg.Gel(-65801415);
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(interfaceC31941GlD.GqF(c27826Dzx, true), 16.0f, 12.0f);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$summary, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$typography, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$filename, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$colors, interfaceC05310Qg.AbQ(value)))));
                FZH fzh2 = this.$colors;
                String str = this.$filename;
                C29452FXl c29452FXl2 = this.$typography;
                ERK erk = this.$summary;
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K3 == C05300Qf.A00) {
                    A0K3 = new VVT(erk, c29452FXl2, fzh2, value, str, 23);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                FXD.A06(interfaceC05310Qg, A08, (Function1) A0K3, 510);
            }
            C05370Qn.A13(c05370Qn, false);
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
