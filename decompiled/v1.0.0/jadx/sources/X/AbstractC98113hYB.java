package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98113hYB {
    public static final long A00 = 2147483648L | ((-2147483648L) << 32);

    public static final C97750hMq A00(AbstractC75996aei abstractC75996aei, AbstractC75997aej abstractC75997aej) {
        return new C97750hMq(abstractC75996aei, abstractC75997aej);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ac, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e1, code lost:
    
        if (r14 == X.C05300Qf.A00) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C98157hZY c98157hZY, InterfaceC05310Qg interfaceC05310Qg, Alignment alignment, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, Function1 function12, InterfaceC87864aF interfaceC87864aF, int i, int i2) {
        Object obj;
        Object obj2;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2;
        Object A0K;
        Alignment alignment2 = alignment;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        Function1 function13 = function1;
        Function1 function14 = function12;
        interfaceC05310Qg.Gen(511725103);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98157hZY) | i : i;
        int i3 = i2 & 1;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function13);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, alignment2);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function14);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC87864aF);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0K2 == C05300Qf.A00) {
                    A0K2 = new C100816iZm(1);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                function13 = (Function1) A0K2;
            }
            if (i5 != 0) {
                alignment2 = C29294FDd.A0E;
            }
            if (i6 != 0) {
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                if (A0K3 == C05300Qf.A00) {
                    A0K3 = new C80206bzh(1);
                    C05370Qn.A0y(c05370Qn2, A0K3);
                }
                function14 = (Function1) A0K3;
            }
            C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
            AbstractC97475hHW.A01(AbstractC98129hYW.A0A, C05370Qn.A0A(c05370Qn3));
            int i7 = A0D & 14;
            boolean A1F = AbstractC27622Dw2.A1F(i7);
            Object A0K4 = C05370Qn.A0K(c05370Qn3);
            if (!A1F) {
                obj = A0K4;
            }
            C98395hkb c98395hkb = new C98395hkb();
            c98395hkb.A01 = c98157hZY;
            c98395hkb.A04 = alignment2;
            c98395hkb.A02 = AbstractC27620Dw0.A0I(new C97349hEf(0L));
            c98395hkb.A00 = AbstractC24901Rx.A01();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn3, c98395hkb);
            obj = c98395hkb;
            C98395hkb c98395hkb2 = (C98395hkb) obj;
            boolean A1F2 = AbstractC27622Dw2.A1F(i7);
            Object A0K5 = C05370Qn.A0K(c05370Qn3);
            if (!A1F2) {
                obj2 = A0K5;
            }
            Object[] objArr = {c98157hZY.A02.A07()};
            SnapshotStateList snapshotStateList = new SnapshotStateList();
            snapshotStateList.addAll(Collections.singletonList(objArr[0]));
            C05370Qn.A0y(c05370Qn3, snapshotStateList);
            obj2 = snapshotStateList;
            SnapshotStateList snapshotStateList2 = (SnapshotStateList) obj2;
            boolean A1F3 = AbstractC27622Dw2.A1F(i7);
            Object A0K6 = C05370Qn.A0K(c05370Qn3);
            if (A1F3 || A0K6 == C05300Qf.A00) {
                A0K6 = AbstractC24901Rx.A01();
                C05370Qn.A0y(c05370Qn3, A0K6);
            }
            C24911Ry c24911Ry = (C24911Ry) A0K6;
            AbstractC97337hET abstractC97337hET = c98157hZY.A02;
            if (!snapshotStateList2.contains(abstractC97337hET.A07())) {
                snapshotStateList2.clear();
                snapshotStateList2.add(abstractC97337hET.A07());
            }
            Object A07 = abstractC97337hET.A07();
            MutableState mutableState = c98157hZY.A07;
            if (AbstractC27620Dw0.A1W(mutableState, A07)) {
                if (snapshotStateList2.size() != 1 || !C65054Vlt.areEqual(snapshotStateList2.get(0), abstractC97337hET.A07())) {
                    snapshotStateList2.clear();
                    snapshotStateList2.add(abstractC97337hET.A07());
                }
                if (c24911Ry.A01 != 1 || c24911Ry.A04(abstractC97337hET.A07())) {
                    c24911Ry.A08();
                }
                c98395hkb2.A04 = alignment2;
            }
            if (!AbstractC27620Dw0.A1W(mutableState, abstractC97337hET.A07()) && !snapshotStateList2.contains(mutableState.getValue())) {
                Iterator it = snapshotStateList2.iterator();
                int i8 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!C65054Vlt.areEqual(function14.invoke(it.next()), function14.invoke(mutableState.getValue()))) {
                        i8++;
                    } else if (i8 != -1) {
                        snapshotStateList2.set(i8, mutableState.getValue());
                    }
                }
                snapshotStateList2.add(mutableState.getValue());
            }
            if (c24911Ry.A04(mutableState.getValue()) && c24911Ry.A04(abstractC97337hET.A07())) {
                interfaceC05310Qg.Gel(1925931827);
            } else {
                interfaceC05310Qg.Gel(1966410449);
                c24911Ry.A08();
                int size = snapshotStateList2.size();
                for (int i9 = 0; i9 < size; i9++) {
                    Object obj3 = snapshotStateList2.get(i9);
                    c24911Ry.A0C(obj3, AbstractC92426fbz.A00(interfaceC05310Qg, new C64239VWm(0, interfaceC87864aF, obj3, snapshotStateList2, c98395hkb2, function13, c98157hZY), -23915175));
                }
            }
            C05370Qn.A13(c05370Qn3, false);
            boolean AbO = interfaceC05310Qg.AbO(c98157hZY.A04()) | interfaceC05310Qg.AbO(c98395hkb2);
            Object A0K7 = C05370Qn.A0K(c05370Qn3);
            if (AbO || A0K7 == C05300Qf.A00) {
                A0K7 = (C97750hMq) function13.invoke(c98395hkb2);
                C05370Qn.A0y(c05370Qn3, A0K7);
            }
            C97750hMq c97750hMq = (C97750hMq) A0K7;
            boolean AbO2 = interfaceC05310Qg.AbO(c98395hkb2);
            Object A0K8 = C05370Qn.A0K(c05370Qn3);
            C97166hB1 c97166hB1 = null;
            if (AbO2 || A0K8 == C05300Qf.A00) {
                A0K8 = AbstractC27623Dw3.A0c(false);
                C05370Qn.A0y(c05370Qn3, A0K8);
            }
            MutableState mutableState2 = (MutableState) A0K8;
            MutableState A002 = F9F.A00(interfaceC05310Qg, c97750hMq.A02);
            C98157hZY c98157hZY2 = c98395hkb2.A01;
            if (!AbstractC27620Dw0.A1W(c98157hZY2.A07, c98157hZY2.A02.A07())) {
                z = A002.getValue() != null;
                if (AbstractC27621Dw1.A1T(mutableState2)) {
                    interfaceC05310Qg.Gel(1353343539);
                    C05370Qn.A13(c05370Qn3, false);
                    c98395hkb2.A03 = null;
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                } else {
                    interfaceC05310Qg.Gel(1353077497);
                    c97166hB1 = AbstractC98256hcD.A00(c98157hZY2, AbstractC96748h2O.A04, interfaceC05310Qg, 2);
                    boolean AbO3 = interfaceC05310Qg.AbO(c97166hB1);
                    Object A0K9 = C05370Qn.A0K(c05370Qn3);
                    if (AbO3 || A0K9 == C05300Qf.A00) {
                        InterfaceC100977idb interfaceC100977idb = (InterfaceC100977idb) A002.getValue();
                        A0K9 = (interfaceC100977idb == null || ((C98402hki) interfaceC100977idb).A01) ? FYU.A05(InterfaceC101521ipr.A00) : InterfaceC101521ipr.A00;
                        C05370Qn.A0y(c05370Qn3, A0K9);
                    }
                    interfaceC101521ipr2 = (InterfaceC101521ipr) A0K9;
                    C05370Qn.A13(c05370Qn3, false);
                }
                C92988fmo c92988fmo = new C92988fmo();
                c92988fmo.A01 = c97166hB1;
                c92988fmo.A02 = A002;
                c92988fmo.A00 = c98395hkb2;
                InterfaceC101521ipr Ghs = interfaceC101521ipr3.Ghs(AbstractC27618Dvy.A0T(interfaceC101521ipr2, c92988fmo));
                A0K = C05370Qn.A0K(c05370Qn3);
                Object obj4 = A0K;
                if (A0K == C05300Qf.A00) {
                    C98671hpF c98671hpF = new C98671hpF();
                    c98671hpF.A00 = c98395hkb2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn3, c98671hpF);
                    obj4 = c98671hpF;
                }
                int A05 = AbstractC27621Dw1.A05(c05370Qn3);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn3);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function0 = FDW.A00;
                if (c05370Qn3.A07 != null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, obj4, A0A, A01, A05);
                interfaceC05310Qg.Gel(-860173498);
                int size2 = snapshotStateList2.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    Object obj5 = snapshotStateList2.get(i10);
                    interfaceC05310Qg.GeV(-2026002954, function14.invoke(obj5));
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c24911Ry.A01(obj5);
                    if (interfaceC102348j4H == null) {
                        interfaceC05310Qg.Gel(1618454323);
                    } else {
                        interfaceC05310Qg.Gel(-2026001778);
                        AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, 0);
                    }
                    C05370Qn.A13(c05370Qn3, false);
                    C05370Qn.A13(c05370Qn3, false);
                }
                C05370Qn.A13(c05370Qn3, false);
                C05370Qn.A13(c05370Qn3, true);
            }
            AbstractC27618Dvy.A1O(mutableState2, z);
            if (AbstractC27621Dw1.A1T(mutableState2)) {
            }
            C92988fmo c92988fmo2 = new C92988fmo();
            c92988fmo2.A01 = c97166hB1;
            c92988fmo2.A02 = A002;
            c92988fmo2.A00 = c98395hkb2;
            InterfaceC101521ipr Ghs2 = interfaceC101521ipr3.Ghs(AbstractC27618Dvy.A0T(interfaceC101521ipr2, c92988fmo2));
            A0K = C05370Qn.A0K(c05370Qn3);
            Object obj42 = A0K;
            if (A0K == C05300Qf.A00) {
            }
            int A052 = AbstractC27621Dw1.A05(c05370Qn3);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn3);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
            Function0 function02 = FDW.A00;
            if (c05370Qn3.A07 != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZV(alignment2, function14, c98157hZY, interfaceC101521ipr3, function13, interfaceC87864aF, i, i2, 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, Alignment alignment, InterfaceC101521ipr interfaceC101521ipr, Object obj, String str, Function1 function1, Function1 function12, InterfaceC87864aF interfaceC87864aF, int i, int i2) {
        int A08;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function13 = function1;
        Alignment alignment2 = alignment;
        String str2 = str;
        Function1 function14 = function12;
        interfaceC05310Qg.Gen(1501828832);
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
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function13);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, alignment2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function14) : 196608;
            if ((1572864 & i) == 0) {
                A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC87864aF);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 599187, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = new C100816iZm(0);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    function13 = (Function1) A0K;
                }
                if (i5 != 0) {
                    alignment2 = C29294FDd.A0E;
                }
                if (i6 != 0) {
                    str2 = "AnimatedContent";
                }
                if (i7 != 0) {
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A0K2 == C05300Qf.A00) {
                        A0K2 = new C80206bzh(0);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    function14 = (Function1) A0K2;
                }
                C98157hZY A052 = AbstractC98256hcD.A05(interfaceC05310Qg, obj, str2, (A05 & 14) | ((A05 >> 9) & 112), 0);
                int i8 = A05 & 8176;
                int i9 = A05 >> 3;
                A01(A052, interfaceC05310Qg, alignment2, interfaceC101521ipr2, function13, function14, interfaceC87864aF, AbstractC27618Dvy.A03(i9, i8 | (57344 & i9)), 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31280GaH(function13, function14, interfaceC87864aF, obj, alignment2, interfaceC101521ipr2, str2, i, i2, 0));
                return;
            }
            return;
        }
        A05 |= A08;
        if ((1572864 & i) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 599187, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
