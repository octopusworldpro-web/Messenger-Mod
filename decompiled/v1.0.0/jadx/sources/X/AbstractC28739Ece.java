package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ece, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28739Ece {
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, Function0 function03, int i, int i2, boolean z, boolean z2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A0v(function0);
        C65054Vlt.A17(function02, 3);
        C65054Vlt.A0x(function03);
        interfaceC05310Qg.Gen(1326026189);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A07(interfaceC05310Qg, function03);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(74899 & A0J, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                boolean z3 = !z2;
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr A0K = AbstractC27716Dxe.A0K(c27826Dzx, 44.0f);
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function04 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                F9B.A00(interfaceC05310Qg, AbstractC27623Dw3.A0n(c05370Qn).A0K);
                InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(c27826Dzx, 24.0f, 8.0f, 24.0f, 24.0f);
                InterfaceC101443io3 A00 = FUV.A00(AbstractC29481FYz.A05(6.0f), interfaceC05310Qg, interfaceC101167igq);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                AbstractC29471FYm.A08(interfaceC05310Qg, A00, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                String A023 = FZS.A02(interfaceC05310Qg, 2132039555);
                EF9 ef9 = EF9.A03;
                AbstractC27680Dx4.A08(interfaceC05310Qg, A0K, ef9, A023, function0, ((A0J >> 3) & 112) | 196992, 63440, z3, true);
                if (z) {
                    interfaceC05310Qg.Gel(-1314347244);
                    AbstractC27680Dx4.A08(interfaceC05310Qg, A0K, ef9, FZS.A02(interfaceC05310Qg, 2132039549), function02, ((A0J >> 6) & 112) | 384, 63472, z3, false);
                } else {
                    interfaceC05310Qg.Gel(-1314081047);
                }
                C05370Qn.A13(c05370Qn, false);
                AbstractC27680Dx4.A06(interfaceC05310Qg, A0K, ef9, FZS.A02(interfaceC05310Qg, 2132026083), function03, ((A0J >> 9) & 112) | 100688256, 48, 63200, z3, true, false, false, false, true);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZT(function0, interfaceC101521ipr2, function03, function02, i, i2, 2, z2, z));
                return;
            }
            return;
        }
        A0J |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(74899 & A0J, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
