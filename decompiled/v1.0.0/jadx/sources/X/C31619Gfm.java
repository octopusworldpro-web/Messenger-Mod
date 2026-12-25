package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gfm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31619Gfm extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ String $content;
    public final /* synthetic */ F7X $identity;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ String $memoryModifiedDate;
    public final /* synthetic */ Function1 $onOpenFile;
    public final /* synthetic */ C98454hlb $scroll;
    public final /* synthetic */ String $soulModifiedDate;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ C29452FXl $typography;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31619Gfm(C98454hlb c98454hlb, C27654Dwb c27654Dwb, F7X f7x, FZH fzh, C29452FXl c29452FXl, String str, String str2, String str3, Function1 function1, float f, float f2) {
        super(3);
        this.$scroll = c98454hlb;
        this.$topPadding = f;
        this.$identity = f7x;
        this.$content = str;
        this.$bottomPadding = f2;
        this.$interactionLogger = c27654Dwb;
        this.$onOpenFile = function1;
        this.$typography = c29452FXl;
        this.$colors = fzh;
        this.$soulModifiedDate = str2;
        this.$memoryModifiedDate = str3;
    }

    public static final float A00(float f, float f2, float f3, int i) {
        float f4 = (i + (f / 60.0f)) % 6.0f;
        return f3 - ((f2 * f3) * Math.max(0.0f, Math.min(f4, Math.min(4.0f - f4, 1.0f))));
    }

    public static final float A01(C4N3 c4n3) {
        Number number = (Number) c4n3.DTv();
        return number.floatValue() + (((float) Math.random()) * (AbstractC213519w.A01(c4n3.BoR()) - number.floatValue()));
    }

    public static final InterfaceC102337j43 A02(C4N3 c4n3, C4N3 c4n32, float f) {
        C1IL A0H = C1IJ.A0H(9);
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            ((C3IO) it).A00();
            long j = C98273hck.A01;
            float A01 = ((A01(new YSQ(-0.05f, 0.05f)) + f) * 360.0f) % 360.0f;
            if (A01 != 0.0f && Math.signum(A01) != Math.signum(360.0f)) {
                A01 += 360.0f;
            }
            float A012 = A01(c4n3);
            float A013 = A01(c4n32);
            C92914fla c92914fla = AbstractC98181ha6.A0I;
            if (0.0f > A01 || A01 > 360.0f || 0.0f > A012 || A012 > 1.0f || 0.0f > A013 || A013 > 1.0f) {
                StringBuilder A0x = AnonymousClass001.A0x("HSV (");
                A0x.append(A01);
                A0x.append(", ");
                A0x.append(A012);
                A0x.append(", ");
                A0x.append(A013);
                throw AnonymousClass001.A0P(AnonymousClass001.A0k(") must be in range (0..360, 0..1, 0..1)", A0x));
            }
            A0w.add(AbstractC27617Dvx.A0H(AbstractC98230hbb.A05(c92914fla, A00(A01, A012, A013, 5), A00(A01, A012, A013, 3), A00(A01, A012, A013, 1), 1.0f)));
        }
        return AbstractC98254hc9.A00(A0w);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC97963hSP.A02(this.$scroll, AbstractC27716Dxe.A01), 0.0f, this.$topPadding, 0.0f, 0.0f);
            F7X f7x = this.$identity;
            String str = this.$content;
            float f = this.$bottomPadding;
            C27654Dwb c27654Dwb = this.$interactionLogger;
            Function1 function1 = this.$onOpenFile;
            C29452FXl c29452FXl = this.$typography;
            FZH fzh = this.$colors;
            String str2 = this.$soulModifiedDate;
            String str3 = this.$memoryModifiedDate;
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A013);
            Function1 function12 = FDW.A02;
            AbstractC29471FYm.A09(interfaceC05310Qg, function12);
            InterfaceC102348j4H interfaceC102348j4H2 = FDW.A05;
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, interfaceC102348j4H2);
            if (f7x != null) {
                C27826Dzx A05 = AbstractC27617Dvx.A05(interfaceC05310Qg, -2119959623);
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC36893IrC.A00(A05, "hatch-identity-card"), 0.0f, 16.0f);
                InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A022, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, interfaceC102348j4H2);
                InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A03, interfaceC05310Qg, C29294FDd.A05);
                int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A002, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A5);
                InterfaceC101521ipr A003 = AbstractC29471FYm.A00(interfaceC05310Qg, A017, interfaceC102348j4H2).A00(c98605hoA);
                InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A023, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A7);
                AbstractC29471FYm.A08(interfaceC05310Qg, A018, interfaceC102348j4H2);
                String str4 = f7x.A07;
                InterfaceC101521ipr A004 = AbstractC36893IrC.A00(c98605hoA, "hatch-identity-name");
                C27720Dxi c27720Dxi = c29452FXl.A00;
                C99695iAB c99695iAB = C99695iAB.A05;
                long j = fzh.A0V;
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
                AbstractC98301hdq.A0A(interfaceC05310Qg, A004, A01, str4);
                String str5 = f7x.A08;
                if (str5 == null) {
                    interfaceC05310Qg.Gel(-1553514149);
                } else {
                    interfaceC05310Qg.Gel(-1553514148);
                    FYT.A08(interfaceC05310Qg, c98605hoA, 2.0f);
                    AbstractC27624Dw4.A10(interfaceC05310Qg, c29452FXl.A02, str5, fzh.A0e);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
                String str6 = f7x.A06;
                if (str6 == null) {
                    interfaceC05310Qg.Gel(-960321401);
                } else {
                    interfaceC05310Qg.Gel(-960321400);
                    InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A07(c98605hoA, 36.0f), fzh.A0c);
                    InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                    int A0A9 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A10 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A015);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A10, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A9);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A019, interfaceC102348j4H2);
                    A012 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777212, j, FYV.A06(20), 0L, 0L);
                    AbstractC98301hdq.A0H(interfaceC05310Qg, A012, str6);
                    C05370Qn.A13(c05370Qn, true);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
                String str7 = f7x.A04;
                if (str7 == null && (str7 = f7x.A05) == null) {
                    interfaceC05310Qg.Gel(-951659858);
                } else {
                    interfaceC05310Qg.Gel(-951659857);
                    FYT.A08(interfaceC05310Qg, c98605hoA, 20.0f);
                    AbstractC29421FVt.A03(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132026819), str7, 0);
                }
                C05370Qn.A13(c05370Qn, false);
                String str8 = f7x.A09;
                if (str8 == null) {
                    interfaceC05310Qg.Gel(-951471750);
                } else {
                    interfaceC05310Qg.Gel(-951471749);
                    FYT.A08(interfaceC05310Qg, c98605hoA, 20.0f);
                    AbstractC29421FVt.A03(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132026828), str8, 0);
                }
                C05370Qn.A13(c05370Qn, false);
                FYT.A08(interfaceC05310Qg, c98605hoA, 20.0f);
                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c27654Dwb, function1);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K == C05300Qf.A00) {
                    A0K = GVL.A01(c05370Qn, function1, c27654Dwb, 49);
                }
                AbstractC29421FVt.A04(interfaceC05310Qg, (Function0) A0K, 0);
                C05370Qn.A13(c05370Qn, true);
            } else if (str.length() == 0) {
                interfaceC05310Qg.Gel(-2117783485);
                AbstractC29477FYt.A03(interfaceC05310Qg, AbstractC27716Dxe.A02, AbstractC96560gyN.A00(interfaceC05310Qg, 2132542099, 0), FZS.A02(interfaceC05310Qg, 2132026826), null, 560, 8);
            } else {
                interfaceC05310Qg.Gel(-2117561246);
            }
            C05370Qn.A13(c05370Qn, false);
            int A005 = FYT.A00(interfaceC05310Qg, c98605hoA, 16.0f);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101443io3 A0X = AbstractC27625Dw5.A0X(interfaceC05310Qg, 16.0f, A005);
            int A0A11 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A12 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A12, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A11);
            C27719Dxh A006 = AbstractC29471FYm.A00(interfaceC05310Qg, A0110, interfaceC102348j4H2);
            String A024 = FZS.A02(interfaceC05310Qg, 2132026827);
            String A025 = FZS.A02(interfaceC05310Qg, 2132026818);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj4 = C05300Qf.A00;
            if (A0K2 == obj4) {
                A0K2 = A02(new YSQ(0.15f, 0.45f), new YSQ(0.4f, 0.7f), AbstractC213519w.A01(AbstractC65056Vlv.A0i(Arrays.asList(Float.valueOf(0.08f), Float.valueOf(0.15f), Float.valueOf(0.02f), Float.valueOf(0.55f), Float.valueOf(0.8f)), C1I2.A00)));
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K2;
            AbstractC97451hGw A007 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542282, 0);
            boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, c27654Dwb, function1);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1P2 || A0K3 == obj4) {
                A0K3 = GVL.A01(c05370Qn, function1, c27654Dwb, 50);
            }
            AbstractC29421FVt.A01(interfaceC05310Qg, AbstractC36893IrC.A00(A006.A00(c98605hoA), "hatch-identity-soul-card"), A007, A024, A025, str2, (Function0) A0K3, interfaceC102337j43, 4480, 0);
            String A026 = FZS.A02(interfaceC05310Qg, 2132026825);
            String A027 = FZS.A02(interfaceC05310Qg, 2132026818);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj4) {
                A0K4 = A02(new YSQ(0.6f, 0.95f), new YSQ(0.25f, 0.75f), AbstractC213519w.A01(AbstractC65056Vlv.A0i(Arrays.asList(Float.valueOf(0.02f), Float.valueOf(0.55f), Float.valueOf(0.75f), Float.valueOf(0.35f), Float.valueOf(0.15f)), C1I2.A00)));
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) A0K4;
            AbstractC97451hGw A008 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542284, 0);
            boolean A1P3 = AbstractC27621Dw1.A1P(interfaceC05310Qg, c27654Dwb, function1);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1P3 || A0K5 == obj4) {
                A0K5 = GVL.A01(c05370Qn, function1, c27654Dwb, 51);
            }
            AbstractC29421FVt.A01(interfaceC05310Qg, AbstractC36893IrC.A00(A006.A00(c98605hoA), "hatch-identity-memory-card"), A008, A026, A027, str3, (Function0) A0K5, interfaceC102337j432, 4480, 0);
            C05370Qn.A13(c05370Qn, true);
            FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f + f, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
