package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hSV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97968hSV {
    public static final void A00(C97382hFF c97382hFF, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        C97382hFF A04;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-917932944);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c97382hFF);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Object[] objArr = new Object[0];
            InterfaceC101319il5 interfaceC101319il5 = C98560hnO.A0C;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = C100243iLk.A00(c05370Qn, 15);
            }
            C98560hnO c98560hnO = (C98560hnO) AbstractC98098hXp.A01(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K, objArr);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj2 = A0K2;
            if (A0K2 == obj) {
                final C98276hco c98276hco = new C98276hco();
                c98276hco.A03 = c98560hnO;
                C98580hnl c98580hnl = C98580hnl.A00;
                c98276hco.A05 = AbstractC27617Dvx.A09(c98580hnl, null);
                c98276hco.A04 = AbstractC27617Dvx.A09(c98580hnl, AnonymousClass001.A0M());
                c98276hco.A0L = new C100272iMD(c98276hco, 99);
                c98276hco.A00 = new C97852hPj(0);
                c98276hco.A0F = new C98034hW8();
                c98276hco.A0B = AbstractC27617Dvx.A09(c98580hnl, false);
                c98276hco.A0E = AbstractC98600ho5.A01(null, c98276hco, 98);
                c98276hco.A0C = AbstractC27617Dvx.A09(C98578hnj.A00, Unit.INSTANCE);
                c98276hco.A07 = C98281hdA.A06(c98580hnl, 0L);
                c98276hco.A08 = C98281hdA.A06(c98580hnl, 0L);
                c98276hco.A0D = AbstractC27617Dvx.A09(c98580hnl, null);
                c98276hco.A0A = AbstractC27617Dvx.A09(c98580hnl, null);
                c98276hco.A09 = AbstractC27617Dvx.A09(c98580hnl, null);
                c98276hco.A06 = AbstractC27617Dvx.A09(c98580hnl, null);
                c98560hnO.A03 = new C100272iMD(c98276hco, 100);
                c98560hnO.A06 = new C100296iMb(c98276hco, 2);
                c98560hnO.A05 = new C100274iMF(c98276hco, 7);
                c98560hnO.A07 = new C1RS() { // from class: X.iPO
                    @Override // X.C1RS
                    public final Object invoke(Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
                        C98276hco c98276hco2 = C98276hco.this;
                        boolean A1T = AnonymousClass001.A1T(obj3);
                        InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) obj4;
                        boolean A1T2 = AnonymousClass001.A1T(obj7);
                        long A02 = C98276hco.A02(c98276hco2, interfaceC101529iq0, ((C98281hdA) obj5).A00);
                        long A022 = C98276hco.A02(c98276hco2, interfaceC101529iq0, ((C98281hdA) obj6).A00);
                        C98276hco.A08(c98276hco2, A1T);
                        return Boolean.valueOf(C98276hco.A09((InterfaceC101506ipb) obj8, c98276hco2, A02, A022, A1T2));
                    }
                };
                c98560hnO.A01 = C100245iLm.A01(c98276hco, 97);
                c98560hnO.A04 = new C100272iMD(c98276hco, 93);
                c98560hnO.A02 = new C100272iMD(c98276hco, 94);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c98276hco);
                obj2 = c98276hco;
            }
            C98276hco c98276hco2 = (C98276hco) obj2;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A01);
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj);
            c98276hco2.A0H = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC27704DxS, A0R);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K3 == obj) {
                A0K3 = new C30675G5m(A0R, interfaceC27704DxS, 7);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            c98276hco2.A0K = (Function1) A0K3;
            c98276hco2.A0J = (InterfaceC101017ieF) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0E);
            c98276hco2.A0L = C92555feX.A02(function1, c98276hco2, 39);
            c98276hco2.A05.GXE(c97382hFF);
            if (c97382hFF != null) {
                C98276hco.A06(c98276hco2);
            }
            interfaceC05310Qg.Gel(-82280708);
            c98276hco2.A01 = AbstractC98124hYP.A00(EnumC95004gVS.A03, interfaceC05310Qg, null, 54);
            c98276hco2.A0M = interfaceC27704DxS;
            C05370Qn.A13(c05370Qn, false);
            c98276hco2.A0E();
            InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = AbstractC36888Ir7.A00(AbstractC36890Ir9.A00(AbstractC36891IrA.A00(AbstractC97588hJz.A00(interfaceC101521ipr3, new C29596FcF(C100245iLm.A01(c98276hco2, 96), c98276hco2, 3), Unit.INSTANCE), new C100272iMD(c98276hco2, 95)), c98276hco2.A0F), new C100272iMD(c98276hco2, 96));
            C92974fma c92974fma = new C92974fma();
            c92974fma.A00 = null;
            InterfaceC101521ipr A002 = AbstractC37421J2v.A00(AbstractC97588hJz.A00(AbstractC27618Dvy.A0T(A00, c92974fma), new C29594FcD(new C100272iMD(c98276hco2, 97), 5), 8675309), new C100272iMD(c98276hco2, 101));
            if (c98276hco2.A09.getValue() != null && AbstractC27621Dw1.A1T(c98276hco2.A04) && (A04 = C98276hco.A04(c98276hco2)) != null && !C65054Vlt.areEqual(A04.A01, A04.A00)) {
                interfaceC101521ipr3 = AbstractC97969hSW.A02(interfaceC101521ipr3, AbstractC97592hK3.A00, new C100293iMY(c98276hco2, 8));
            }
            InterfaceC101521ipr Ghs = A002.Ghs(interfaceC101521ipr3);
            C100274iMF c100274iMF = new C100274iMF(c98276hco2, 8);
            C92977fmd c92977fmd = new C92977fmd();
            c92977fmd.A00 = c100274iMF;
            AbstractC96326guP.A00(interfaceC05310Qg, interfaceC101521ipr2.Ghs(AbstractC27618Dvy.A0T(Ghs, c92977fmd)), AbstractC92426fbz.A00(interfaceC05310Qg, new C100290iMV(c98276hco2, c98560hnO, interfaceC102348j4H, 2), -1799563674), 48, 0);
            boolean AbQ = interfaceC05310Qg.AbQ(c98276hco2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == obj) {
                A0K4 = new C100272iMD(c98276hco2, 87);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K4, c98276hco2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100287iMS(i, i2, 1, interfaceC102348j4H, function1, c97382hFF, interfaceC101521ipr2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1949207773);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K;
            C97382hFF c97382hFF = (C97382hFF) mutableState.getValue();
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = C100272iMD.A00(c05370Qn, mutableState, 88);
            }
            A00(c97382hFF, interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K2, interfaceC102348j4H, (A0D & 14) | 384 | ((A0D << 6) & 7168), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100280iML(interfaceC101521ipr2, i, interfaceC102348j4H, i2, 5));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(-1162635549);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            AbstractC92449fcZ.A01(interfaceC05310Qg, AbstractC97578hJp.A00.A03(null), interfaceC102348j4H, ((A03 << 3) & 112) | 8);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100275iMG(interfaceC102348j4H, i, 8));
        }
    }
}
