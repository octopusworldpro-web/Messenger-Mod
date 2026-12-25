package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.facebook.common.dextricks.RuntimeInternals;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class F95 {
    public static final void A00(InterfaceC101535iqM interfaceC101535iqM, C98157hZY c98157hZY, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, Function3 function3, int i, int i2) {
        InterfaceC101535iqM interfaceC101535iqM2 = interfaceC101535iqM;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function12 = function1;
        interfaceC05310Qg.Gen(-1877370462);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98157hZY) | i : i;
        int i3 = i2 & 1;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC101535iqM2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                interfaceC101535iqM2 = AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0);
            }
            if (i5 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = new C80206bzh(5);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                function12 = (Function1) A0K;
            }
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            Object obj = C05300Qf.A00;
            Object obj2 = A0K2;
            if (A0K2 == obj) {
                SnapshotStateList snapshotStateList = new SnapshotStateList();
                snapshotStateList.add(c98157hZY.A02.A07());
                C05370Qn.A0y(c05370Qn2, snapshotStateList);
                obj2 = snapshotStateList;
            }
            SnapshotStateList snapshotStateList2 = (SnapshotStateList) obj2;
            Object A0K3 = C05370Qn.A0K(c05370Qn2);
            if (A0K3 == obj) {
                A0K3 = AbstractC24901Rx.A01();
                C05370Qn.A0y(c05370Qn2, A0K3);
            }
            C24911Ry c24911Ry = (C24911Ry) A0K3;
            Object A07 = c98157hZY.A02.A07();
            MutableState mutableState = c98157hZY.A07;
            if (AbstractC27620Dw0.A1W(mutableState, A07)) {
                interfaceC05310Qg.Gel(321145192);
                if (snapshotStateList2.size() == 1 && AbstractC27620Dw0.A1W(mutableState, snapshotStateList2.get(0))) {
                    interfaceC05310Qg.Gel(316295552);
                } else {
                    interfaceC05310Qg.Gel(321279546);
                    boolean A1F = AbstractC27623Dw3.A1F(A0D);
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A1F || A0K4 == obj) {
                        A0K4 = AbstractC27620Dw0.A0p(c05370Qn2, c98157hZY, 1);
                    }
                    AbstractC65058Vlx.A1h(snapshotStateList2, (Function1) A0K4);
                    c24911Ry.A08();
                }
                C05370Qn.A13(c05370Qn2, false);
            } else {
                interfaceC05310Qg.Gel(316295552);
            }
            C05370Qn.A13(c05370Qn2, false);
            if (c24911Ry.A03(mutableState.getValue())) {
                interfaceC05310Qg.Gel(316295552);
            } else {
                interfaceC05310Qg.Gel(321536443);
                Iterator it = snapshotStateList2.iterator();
                int i6 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!C65054Vlt.areEqual(function12.invoke(it.next()), function12.invoke(mutableState.getValue()))) {
                        i6++;
                    } else if (i6 != -1) {
                        snapshotStateList2.set(i6, mutableState.getValue());
                    }
                }
                snapshotStateList2.add(mutableState.getValue());
                c24911Ry.A08();
                int size = snapshotStateList2.size();
                for (int i7 = 0; i7 < size; i7++) {
                    Object obj3 = snapshotStateList2.get(i7);
                    c24911Ry.A0C(obj3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31432Gcj(0, interfaceC101535iqM2, c98157hZY, obj3, function3), -934471669));
                }
            }
            C05370Qn.A13(c05370Qn2, false);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn2);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn2.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            interfaceC05310Qg.Gel(-1312707512);
            int size2 = snapshotStateList2.size();
            for (int i8 = 0; i8 < size2; i8++) {
                Object obj4 = snapshotStateList2.get(i8);
                interfaceC05310Qg.GeV(1171574969, function12.invoke(obj4));
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c24911Ry.A01(obj4);
                if (interfaceC102348j4H == null) {
                    interfaceC05310Qg.Gel(1959122128);
                } else {
                    interfaceC05310Qg.Gel(1171576145);
                    AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, 0);
                }
                C05370Qn.A13(c05370Qn2, false);
                C05370Qn.A13(c05370Qn2, false);
            }
            C05370Qn.A13(c05370Qn2, false);
            C05370Qn.A13(c05370Qn2, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(interfaceC101535iqM2, c98157hZY, interfaceC101521ipr2, function12, function3, i, i2, 0));
        }
    }

    public static final void A01(InterfaceC101535iqM interfaceC101535iqM, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Object obj, String str, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101535iqM interfaceC101535iqM2 = interfaceC101535iqM;
        String str2 = str;
        interfaceC05310Qg.Gen(-513216493);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, obj, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC101535iqM);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                interfaceC101535iqM2 = AbstractC27618Dvy.A0G(MapboxConstants.ANIMATION_DURATION, 0);
            }
            if (i5 != 0) {
                str2 = "Crossfade";
            }
            A00(interfaceC101535iqM2, AbstractC98256hcD.A05(interfaceC05310Qg, obj, str2, (A05 & 14) | ((A05 >> 6) & 112), 0), interfaceC05310Qg, interfaceC101521ipr2, null, function3, A05 & 58352, 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC101535iqM2, interfaceC101521ipr2, obj, function3, str2, i, i2, 0));
        }
    }
}
