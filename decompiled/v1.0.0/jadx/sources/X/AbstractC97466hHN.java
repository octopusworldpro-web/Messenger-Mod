package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hHN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97466hHN {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, final InterfaceC101521ipr interfaceC101521ipr, final InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(790527681);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27617Dvx.A09(C98578hnj.A00, null);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            final MutableState mutableState = (MutableState) A0K;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = C100245iLm.A00(c05370Qn, mutableState, 57);
            }
            final Function0 function0 = (Function0) A0K2;
            final C98535hmy A00 = AbstractC97467hHO.A00(interfaceC05310Qg, h21.A00, 6);
            AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new InterfaceC102348j4H() { // from class: X.iOo
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj2, Object obj3) {
                    InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
                    MutableState mutableState2 = mutableState;
                    InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
                    C98535hmy c98535hmy = A00;
                    Function0 function02 = function0;
                    InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                    int A002 = AnonymousClass001.A00(obj3);
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A002, C5NA.A1R(A002 & 3, 2))) {
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg2;
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        if (A0K3 == C05300Qf.A00) {
                            A0K3 = new C63838VFy(mutableState2, 1);
                            C05370Qn.A0y(c05370Qn2, A0K3);
                        }
                        InterfaceC101521ipr A003 = AbstractC36891IrA.A00(interfaceC101521ipr2, (Function1) A0K3);
                        InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0E, true);
                        int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg2, A003);
                        Function0 function03 = FDW.A00;
                        if (c05370Qn2.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg2, c05370Qn2, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg2, A01, A0A, A012, A05);
                        AbstractC27618Dvy.A1T(interfaceC05310Qg2, interfaceC102348j4H2, 0);
                        c98535hmy.A00(interfaceC05310Qg2, function02, 6);
                        C05370Qn.A13(c05370Qn2, true);
                    } else {
                        interfaceC05310Qg2.Gcp();
                    }
                    return Unit.INSTANCE;
                }
            }, 1070596993), new C95884gmm[]{h1J.A01.A03(AbstractC97965hSS.A00(interfaceC05310Qg, function0, null, 2)), h1J.A00.A03(A00)}, 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 9, interfaceC102348j4H, interfaceC101521ipr, AtB);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(155925518);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            boolean A10 = AnonymousClass002.A10(AbstractC27619Dvz.A0R(c05370Qn, h1J.A00));
            boolean A102 = AnonymousClass002.A10(AbstractC27619Dvz.A0R(c05370Qn, h1J.A01));
            if (A10) {
                if (A102) {
                    interfaceC05310Qg.Gel(-1977187922);
                    InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0E, true);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
                    AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0D >> 3);
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gel(-1976997706);
                    AbstractC97965hSS.A02(interfaceC05310Qg, interfaceC101521ipr2, interfaceC102348j4H, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0);
                }
            } else if (A102) {
                interfaceC05310Qg.Gel(-1976846922);
                AbstractC98262hcQ.A07(interfaceC05310Qg, interfaceC101521ipr2, interfaceC102348j4H, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            } else {
                interfaceC05310Qg.Gel(-1976716505);
                A00(interfaceC05310Qg, interfaceC101521ipr2, interfaceC102348j4H, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100280iML(interfaceC101521ipr2, i, interfaceC102348j4H, i2, 4));
        }
    }
}
