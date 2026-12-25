package X;

import android.content.Context;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.unit.Constraints;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.iMH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100276iMH implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C100276iMH(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d3, code lost:
    
        if (r0.equals(r3) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01c6, code lost:
    
        if (r5.A0R != false) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02b6  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        C96907h5B c96907h5B;
        Context context;
        boolean A1T;
        CharSequence charSequence;
        C98267hcW A0S;
        InterfaceC101378imS interfaceC101378imS;
        int i;
        InterfaceC05310Qg interfaceC05310Qg;
        C97382hFF A04;
        Integer num;
        float f;
        C97381hFE c97381hFE;
        boolean AbQ;
        Object A0K;
        InterfaceC101415inK A03;
        TextFieldSelectionManager textFieldSelectionManager;
        C99671i9g c99671i9g;
        float GDC;
        Object obj4;
        boolean AbQ2;
        Object A0K2;
        C95630ghM c95630ghM;
        switch (this.$t) {
            case 0:
                InterfaceC101132igH interfaceC101132igH = (InterfaceC101132igH) this.A00;
                c99671i9g = (C99671i9g) this.A01;
                GDC = AbstractC213519w.A01(obj);
                interfaceC101132igH.ApL(GDC, AbstractC213519w.A01(obj2));
                c99671i9g.element = GDC;
                return Unit.INSTANCE;
            case 1:
                InterfaceC31683Ggq interfaceC31683Ggq = (InterfaceC31683Ggq) this.A00;
                InterfaceC101310ikw interfaceC101310ikw = (InterfaceC101310ikw) this.A01;
                InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) obj;
                int A01 = Constraints.A01(((Constraints) obj2).A00);
                if (A01 == Integer.MAX_VALUE) {
                    throw AnonymousClass001.A0P("LazyVerticalGrid's width should be bound by parent.");
                }
                int GBX = interfaceC101607irY.GBX(interfaceC101310ikw.DT4());
                int i2 = ((C29562Fbe) interfaceC31683Ggq).A00;
                int i3 = A01 - (GBX * (i2 - 1));
                int i4 = i3 / i2;
                int i5 = i3 % i2;
                ArrayList A12 = AnonymousClass001.A12(i2);
                for (int i6 = 0; i6 < i2; i6++) {
                    AnonymousClass001.A1M(A12, (C5NA.A1S(i6, i5) ? 1 : 0) + i4);
                }
                int[] A1U = AbstractC65056Vlv.A1U(A12);
                int[] iArr = new int[A1U.length];
                interfaceC101310ikw.ADY(interfaceC101607irY, EnumC95006gVU.A02, A1U, iArr, A01);
                C95630ghM c95630ghM2 = new C95630ghM();
                c95630ghM2.A01 = A1U;
                c95630ghM2.A00 = iArr;
                c95630ghM = c95630ghM2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95630ghM;
            case 2:
                C96060gps c96060gps = (C96060gps) this.A00;
                C97052h81 c97052h81 = (C97052h81) this.A01;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    InterfaceC101440io0 interfaceC101440io0 = (InterfaceC101440io0) c96060gps.A02.invoke();
                    int i7 = c97052h81.A00;
                    if (i7 < interfaceC101440io0.getItemCount()) {
                        Object CHw = interfaceC101440io0.CHw(i7);
                        obj4 = c97052h81.A03;
                        break;
                    }
                    obj4 = c97052h81.A03;
                    i7 = interfaceC101440io0.CD9(obj4);
                    if (i7 != -1) {
                        c97052h81.A00 = i7;
                        if (i7 != -1) {
                            interfaceC05310Qg.Gel(-1664741271);
                            AbstractC96295gtt.A00(interfaceC101440io0, interfaceC05310Qg, c96060gps.A01, obj4, i7, 0);
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            C05370Qn.A13(c05370Qn, false);
                            AbQ2 = interfaceC05310Qg.AbQ(c97052h81);
                            A0K2 = C05370Qn.A0K(c05370Qn);
                            if (!AbQ2 || A0K2 == C05300Qf.A00) {
                                A0K2 = C100272iMD.A00(c05370Qn, c97052h81, 30);
                            }
                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, obj4);
                            return Unit.INSTANCE;
                        }
                    }
                    interfaceC05310Qg.Gel(-1668376610);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn2, false);
                    AbQ2 = interfaceC05310Qg.AbQ(c97052h81);
                    A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (!AbQ2) {
                    }
                    A0K2 = C100272iMD.A00(c05370Qn2, c97052h81, 30);
                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, obj4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                C96060gps c96060gps2 = (C96060gps) this.A00;
                InterfaceC101143igS interfaceC101143igS = (InterfaceC101143igS) this.A01;
                C98687hpV c98687hpV = new C98687hpV();
                c98687hpV.A02 = c96060gps2;
                c98687hpV.A04 = (InterfaceC32074GoB) obj;
                c98687hpV.A03 = (InterfaceC101440io0) c96060gps2.A02.invoke();
                C92684fhi c92684fhi = AbstractC96589gz0.A00;
                c98687hpV.A01 = new C92684fhi(6);
                c98687hpV.A00 = new C92684fhi(6);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return interfaceC101143igS.Enp(c98687hpV, ((Constraints) obj2).A00);
            case 4:
                c99671i9g = (C99671i9g) this.A00;
                InterfaceC101136igL interfaceC101136igL = (InterfaceC101136igL) this.A01;
                float A012 = AbstractC213519w.A01(obj);
                C98768hqq c98768hqq = AbstractC98016hVn.A01;
                GDC = c99671i9g.element + interfaceC101136igL.GDC(A012 - c99671i9g.element);
                c99671i9g.element = GDC;
                return Unit.INSTANCE;
            case 5:
                Object obj5 = this.A00;
                InterfaceC101152igb interfaceC101152igb = (InterfaceC101152igb) this.A01;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 3, 2))) {
                    boolean AbO = interfaceC05310Qg.AbO(obj5);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (AbO || A0K3 == C05300Qf.A00) {
                        A0K3 = new C92830fk9(null, AbstractC92360fap.A15(obj5, 1));
                        C05370Qn.A0y(c05370Qn3, A0K3);
                    }
                    AbstractC98262hcQ.A04((C97139hAY) AbstractC27618Dvy.A0h(A0K3), interfaceC101152igb, interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A00;
                obj3 = this.A01;
                c96907h5B = (C96907h5B) obj;
                context = (Context) obj2;
                if (textFieldSelectionState.A0O) {
                    A1T = true;
                    break;
                }
                A1T = false;
                TransformedTextFieldState transformedTextFieldState = textFieldSelectionState.A04;
                charSequence = transformedTextFieldState.A07().A02;
                A0S = AbstractC92360fap.A0S(C99688iA4.A01(transformedTextFieldState));
                interfaceC101378imS = textFieldSelectionState.A07;
                i = 9;
                textFieldSelectionManager = textFieldSelectionState;
                AbstractC98124hYP.A01(context, c96907h5B, interfaceC101378imS, A0S, charSequence, new C100258iLz(i, obj3, textFieldSelectionManager, context), A1T);
                return Unit.INSTANCE;
            case 7:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                C98276hco c98276hco = (C98276hco) this.A01;
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, 0);
                    if (!AbstractC27621Dw1.A1T(c98276hco.A04) || !AbstractC27621Dw1.A1T(c98276hco.A0B) || (A04 = C98276hco.A04(c98276hco)) == null || C65054Vlt.areEqual(A04.A01, A04.A00)) {
                        interfaceC05310Qg.Gel(2005806539);
                    } else {
                        interfaceC05310Qg.Gel(-1736224054);
                        C97382hFF A042 = C98276hco.A04(c98276hco);
                        if (A042 == null) {
                            interfaceC05310Qg.Gel(2011629175);
                        } else {
                            interfaceC05310Qg.Gel(2011629176);
                            interfaceC05310Qg.Gel(-1736222526);
                            List asList = Arrays.asList(true, false);
                            int size = asList.size();
                            for (int i8 = 0; i8 < size; i8++) {
                                boolean A1T2 = AnonymousClass001.A1T(asList.get(i8));
                                boolean AbP = interfaceC05310Qg.AbP(A1T2);
                                C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                                Object A0K4 = C05370Qn.A0K(c05370Qn4);
                                if (AbP || A0K4 == C05300Qf.A00) {
                                    A0K4 = new C98526hmp(0, c98276hco, A1T2);
                                    C05370Qn.A0y(c05370Qn4, A0K4);
                                }
                                boolean AbP2 = interfaceC05310Qg.AbP(A1T2);
                                Object A0K5 = C05370Qn.A0K(c05370Qn4);
                                if (AbP2 || A0K5 == C05300Qf.A00) {
                                    A0K5 = C100245iLm.A01(c98276hco, A1T2 ? 93 : 94);
                                    C05370Qn.A0y(c05370Qn4, A0K5);
                                }
                                Function0 function0 = (Function0) A0K5;
                                if (A1T2) {
                                    num = A042.A01.A02;
                                    C97382hFF A043 = C98276hco.A04(c98276hco);
                                    f = 0.0f;
                                    if (A043 != null) {
                                        c97381hFE = A043.A01;
                                        A03 = C98276hco.A03(c97381hFE, c98276hco);
                                        if (A03 != null) {
                                            int i9 = c97381hFE.A00;
                                            C97960hSJ A02 = C98556hnK.A02((C98556hnK) A03);
                                            if (A02 != null) {
                                                f = AbstractC96308gu7.A00(A02, i9);
                                            }
                                        }
                                    }
                                    C100376iPQ c100376iPQ = new C100376iPQ(function0);
                                    boolean z = A042.A02;
                                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                                    AbQ = interfaceC05310Qg.AbQ(A0K4);
                                    A0K = C05370Qn.A0K(c05370Qn4);
                                    if (!AbQ || A0K == C05300Qf.A00) {
                                        A0K = new C29594FcD(A0K4, 4);
                                        C05370Qn.A0y(c05370Qn4, A0K);
                                    }
                                    FTe.A02(c100376iPQ, interfaceC05310Qg, AbstractC97588hJz.A00(c98605hoA, (PointerInputEventHandler) A0K, A0K4), num, f, 0, 16, 0L, A1T2, z);
                                } else {
                                    num = A042.A00.A02;
                                    C97382hFF A044 = C98276hco.A04(c98276hco);
                                    f = 0.0f;
                                    if (A044 != null) {
                                        c97381hFE = A044.A00;
                                        A03 = C98276hco.A03(c97381hFE, c98276hco);
                                        if (A03 != null) {
                                        }
                                    }
                                    C100376iPQ c100376iPQ2 = new C100376iPQ(function0);
                                    boolean z2 = A042.A02;
                                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                                    AbQ = interfaceC05310Qg.AbQ(A0K4);
                                    A0K = C05370Qn.A0K(c05370Qn4);
                                    if (!AbQ) {
                                    }
                                    A0K = new C29594FcD(A0K4, 4);
                                    C05370Qn.A0y(c05370Qn4, A0K);
                                    FTe.A02(c100376iPQ2, interfaceC05310Qg, AbstractC97588hJz.A00(c98605hoA2, (PointerInputEventHandler) A0K, A0K4), num, f, 0, 16, 0L, A1T2, z2);
                                }
                            }
                            C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
                        }
                        C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
                    }
                    C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                TextFieldSelectionManager textFieldSelectionManager2 = (TextFieldSelectionManager) this.A00;
                obj3 = this.A01;
                c96907h5B = (C96907h5B) obj;
                context = (Context) obj2;
                A1T = AbstractC27621Dw1.A1T(textFieldSelectionManager2.A0P);
                C99687iA3 A08 = textFieldSelectionManager2.A08();
                charSequence = A08 != null ? A08.A00 : null;
                C98267hcW c98267hcW = textFieldSelectionManager2.A0B;
                A0S = c98267hcW != null ? AbstractC92360fap.A0S(AbstractC98102hXt.A02(textFieldSelectionManager2.A0C, c98267hcW.A00)) : null;
                interfaceC101378imS = textFieldSelectionManager2.A05;
                i = 12;
                textFieldSelectionManager = textFieldSelectionManager2;
                AbstractC98124hYP.A01(context, c96907h5B, interfaceC101378imS, A0S, charSequence, new C100258iLz(i, obj3, textFieldSelectionManager, context), A1T);
                return Unit.INSTANCE;
            default:
                long j = ((UR0) ((C58173Skn) ((InterfaceC102348j4H) this.A01)).invoke(obj, ((List) this.A00).get(AnonymousClass001.A00(obj2)))).A00;
                UR0 ur0 = new UR0();
                ur0.A00 = j;
                c95630ghM = ur0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95630ghM;
        }
    }
}
