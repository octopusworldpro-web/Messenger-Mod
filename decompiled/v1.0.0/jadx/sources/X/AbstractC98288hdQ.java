package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98288hdQ {
    public static final C98416hkw A02;
    public static final C98416hkw A03;
    public static final InterfaceC31677Ggk A04 = new C98423hl3(new C57925Sgj(0), new C57925Sgj(1));
    public static final C98416hkw A00 = new C98416hkw(null, 1.0f, 400.0f);
    public static final C98416hkw A01 = new C98416hkw(null, 1.0f, 400.0f);

    static {
        long j = 1 | (1 << 32);
        A02 = new C98416hkw(new C98075hX4(j), 1.0f, 400.0f);
        A03 = new C98416hkw(new C97349hEf(j), 1.0f, 400.0f);
    }

    public static final C58807Sw5 A01(InterfaceC101535iqM interfaceC101535iqM) {
        AbstractC75996aei abstractC75996aei = AbstractC75996aei.A00;
        C96137grG c96137grG = new C96137grG();
        c96137grG.A00 = interfaceC101535iqM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C76365amh c76365amh = new C76365amh(null, c96137grG, null, null, C92366faw.A00, false);
        C58807Sw5 c58807Sw5 = new C58807Sw5();
        c58807Sw5.A00 = c76365amh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58807Sw5;
    }

    public static final C58807Sw5 A02(InterfaceC101535iqM interfaceC101535iqM, float f, long j) {
        AbstractC75996aei abstractC75996aei = AbstractC75996aei.A00;
        C96187gs4 c96187gs4 = new C96187gs4();
        c96187gs4.A00 = f;
        c96187gs4.A01 = j;
        c96187gs4.A02 = interfaceC101535iqM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C76365amh c76365amh = new C76365amh(null, null, c96187gs4, null, C92366faw.A00, false);
        C58807Sw5 c58807Sw5 = new C58807Sw5();
        c58807Sw5.A00 = c76365amh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58807Sw5;
    }

    public static final C58807Sw5 A03(InterfaceC101535iqM interfaceC101535iqM, Alignment alignment, Function1 function1) {
        AbstractC75996aei abstractC75996aei = AbstractC75996aei.A00;
        C96205gsM c96205gsM = new C96205gsM();
        c96205gsM.A01 = alignment;
        c96205gsM.A02 = function1;
        c96205gsM.A00 = interfaceC101535iqM;
        c96205gsM.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C76365amh c76365amh = new C76365amh(c96205gsM, null, null, null, C92366faw.A00, false);
        C58807Sw5 c58807Sw5 = new C58807Sw5();
        c58807Sw5.A00 = c76365amh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58807Sw5;
    }

    public static final C58807Sw5 A04(InterfaceC101535iqM interfaceC101535iqM, Function1 function1) {
        AbstractC75996aei abstractC75996aei = AbstractC75996aei.A00;
        C96155grY c96155grY = new C96155grY();
        c96155grY.A01 = function1;
        c96155grY.A00 = interfaceC101535iqM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C76365amh c76365amh = new C76365amh(null, null, null, c96155grY, C92366faw.A00, false);
        C58807Sw5 c58807Sw5 = new C58807Sw5();
        c58807Sw5.A00 = c76365amh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58807Sw5;
    }

    public static /* synthetic */ C58807Sw5 A05(InterfaceC101168igr interfaceC101168igr, int i) {
        C98416hkw A002 = C98416hkw.A00(new C97349hEf(1 | (1 << 32)));
        if ((i & 2) != 0) {
            interfaceC101168igr = C29294FDd.A03;
        }
        return A03(A002, C65054Vlt.areEqual(interfaceC101168igr, C29294FDd.A05) ? C29294FDd.A0C : C65054Vlt.areEqual(interfaceC101168igr, C29294FDd.A03) ? C29294FDd.A06 : C29294FDd.A09, new C92436fcA(new C57964ShM(0), 2));
    }

    public static /* synthetic */ AbstractC75997aej A06(InterfaceC101168igr interfaceC101168igr, int i) {
        C98416hkw A002 = C98416hkw.A00(new C97349hEf(1 | (1 << 32)));
        if ((i & 2) != 0) {
            interfaceC101168igr = C29294FDd.A03;
        }
        return A0A(A002, interfaceC101168igr, new C57964ShM(1));
    }

    public static final C92692fhr A08(InterfaceC101535iqM interfaceC101535iqM) {
        AbstractC75997aej abstractC75997aej = AbstractC75997aej.A00;
        C96137grG c96137grG = new C96137grG();
        c96137grG.A00 = interfaceC101535iqM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C92692fhr(new C76365amh(null, c96137grG, null, null, C92366faw.A00, false));
    }

    public static final C92692fhr A09(InterfaceC101535iqM interfaceC101535iqM, float f, long j) {
        AbstractC75997aej abstractC75997aej = AbstractC75997aej.A00;
        C96187gs4 c96187gs4 = new C96187gs4();
        c96187gs4.A00 = f;
        c96187gs4.A01 = j;
        c96187gs4.A02 = interfaceC101535iqM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C92692fhr(new C76365amh(null, null, c96187gs4, null, C92366faw.A00, false));
    }

    public static final C92692fhr A0A(InterfaceC101535iqM interfaceC101535iqM, InterfaceC101168igr interfaceC101168igr, Function1 function1) {
        return A0B(interfaceC101535iqM, C65054Vlt.areEqual(interfaceC101168igr, C29294FDd.A05) ? C29294FDd.A0C : C65054Vlt.areEqual(interfaceC101168igr, C29294FDd.A03) ? C29294FDd.A06 : C29294FDd.A09, new C92436fcA(function1, 3));
    }

    public static final C92692fhr A0B(InterfaceC101535iqM interfaceC101535iqM, Alignment alignment, Function1 function1) {
        AbstractC75997aej abstractC75997aej = AbstractC75997aej.A00;
        C96205gsM c96205gsM = new C96205gsM();
        c96205gsM.A01 = alignment;
        c96205gsM.A02 = function1;
        c96205gsM.A00 = interfaceC101535iqM;
        c96205gsM.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C92692fhr(new C76365amh(c96205gsM, null, null, null, C92366faw.A00, false));
    }

    public static final C92692fhr A0C(InterfaceC101535iqM interfaceC101535iqM, Function1 function1) {
        AbstractC75997aej abstractC75997aej = AbstractC75997aej.A00;
        C96155grY c96155grY = new C96155grY();
        c96155grY.A01 = function1;
        c96155grY.A00 = interfaceC101535iqM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C92692fhr(new C76365amh(null, null, null, c96155grY, C92366faw.A00, false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a8, code lost:
    
        if (((X.C92692fhr) r8).A00.A03 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b7, code lost:
    
        if (((X.C92692fhr) r8).A00.A00 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x013f, code lost:
    
        if (((X.C92692fhr) r8).A00.A01 != null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x014f, code lost:
    
        if (((X.C92692fhr) r8).A00.A02 != null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0252, code lost:
    
        if (r14 == false) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x026d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101521ipr A0D(AbstractC75996aei abstractC75996aei, AbstractC75997aej abstractC75997aej, C98157hZY c98157hZY, InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, int i) {
        EnumC60638TqI enumC60638TqI;
        Object A002;
        boolean A1R;
        Object A0K;
        Object A003;
        boolean z;
        boolean z2;
        C97166hB1 c97166hB1;
        C97166hB1 c97166hB12;
        C97166hB1 c97166hB13;
        C96205gsM c96205gsM;
        C97166hB1 c97166hB14;
        Function0 function02 = function0;
        if ((i & 4) != 0) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27617Dvx.A0m(0);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            function02 = (Function0) A0K2;
        }
        boolean A1R2 = AbstractC27623Dw3.A1R(interfaceC05310Qg, c98157hZY);
        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
        Object A0K3 = C05370Qn.A0K(c05370Qn2);
        if (A1R2 || A0K3 == C05300Qf.A00) {
            A0K3 = AbstractC27623Dw3.A0a(c05370Qn2, abstractC75996aei);
        }
        MutableState mutableState = (MutableState) A0K3;
        AbstractC97337hET abstractC97337hET = c98157hZY.A02;
        Object A07 = abstractC97337hET.A07();
        MutableState mutableState2 = c98157hZY.A07;
        if (A07 == mutableState2.getValue()) {
            Object A072 = abstractC97337hET.A07();
            enumC60638TqI = EnumC60638TqI.A04;
            if (A072 == enumC60638TqI) {
                if (AbstractC27621Dw1.A1T(c98157hZY.A05)) {
                    mutableState.GXE(abstractC75996aei);
                    AbstractC75996aei abstractC75996aei2 = (AbstractC75996aei) mutableState.getValue();
                    A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, c98157hZY);
                    A0K = C05370Qn.A0K(c05370Qn2);
                    if (!A1R || A0K == C05300Qf.A00) {
                        A0K = AbstractC27623Dw3.A0a(c05370Qn2, abstractC75997aej);
                    }
                    MutableState mutableState3 = (MutableState) A0K;
                    if (abstractC97337hET.A07() == mutableState2.getValue() || abstractC97337hET.A07() != enumC60638TqI) {
                        if (mutableState2.getValue() != enumC60638TqI) {
                            A003 = ((AbstractC75997aej) mutableState3.getValue()).A00(abstractC75997aej);
                            mutableState3.GXE(A003);
                        }
                    } else if (AbstractC27621Dw1.A1T(c98157hZY.A05)) {
                        mutableState3.GXE(abstractC75997aej);
                    } else {
                        A003 = AbstractC75997aej.A00;
                        mutableState3.GXE(A003);
                    }
                    AbstractC75997aej abstractC75997aej2 = (AbstractC75997aej) mutableState3.getValue();
                    C58807Sw5 c58807Sw5 = (C58807Sw5) abstractC75996aei2;
                    C76365amh c76365amh = c58807Sw5.A00;
                    z = c76365amh.A03 != null;
                    C96205gsM c96205gsM2 = c76365amh.A00;
                    z2 = c96205gsM2 != null;
                    C97166hB1 c97166hB15 = null;
                    if (z) {
                        interfaceC05310Qg.Gel(133792645);
                        InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A03;
                        if (C05370Qn.A0K(c05370Qn2) == C05300Qf.A00) {
                            C05370Qn.A0y(c05370Qn2, C0PJ.A0c(str, " slide"));
                        }
                        c97166hB1 = AbstractC98256hcD.A00(c98157hZY, interfaceC31677Ggk, interfaceC05310Qg, 0);
                        C05370Qn.A13(c05370Qn2, false);
                    } else {
                        interfaceC05310Qg.Gel(133898448);
                        C05370Qn.A13(c05370Qn2, false);
                        c97166hB1 = null;
                    }
                    if (z2) {
                        interfaceC05310Qg.Gel(133990239);
                        InterfaceC31677Ggk interfaceC31677Ggk2 = AbstractC96748h2O.A04;
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        Object obj = C05300Qf.A00;
                        if (A0K4 == obj) {
                            C05370Qn.A0y(c05370Qn2, C0PJ.A0c(str, " shrink/expand"));
                        }
                        c97166hB12 = AbstractC98256hcD.A00(c98157hZY, interfaceC31677Ggk2, interfaceC05310Qg, 0);
                        C05370Qn.A13(c05370Qn2, false);
                        interfaceC05310Qg.Gel(134174689);
                        InterfaceC31677Ggk interfaceC31677Ggk3 = AbstractC96748h2O.A03;
                        if (C05370Qn.A0K(c05370Qn2) == obj) {
                            C05370Qn.A0y(c05370Qn2, C0PJ.A0c(str, " InterruptionHandlingOffset"));
                        }
                        c97166hB13 = AbstractC98256hcD.A00(c98157hZY, interfaceC31677Ggk3, interfaceC05310Qg, 0);
                        C05370Qn.A13(c05370Qn2, false);
                    } else {
                        interfaceC05310Qg.Gel(134101063);
                        C05370Qn.A13(c05370Qn2, false);
                        c97166hB12 = null;
                        interfaceC05310Qg.Gel(134345095);
                        C05370Qn.A13(c05370Qn2, false);
                        c97166hB13 = null;
                    }
                    boolean z3 = (c96205gsM2 == null && !c96205gsM2.A03) || !((c96205gsM = ((C92692fhr) abstractC75997aej2).A00.A00) == null || c96205gsM.A03);
                    interfaceC05310Qg.Gel(135150476);
                    C05370Qn.A13(c05370Qn2, false);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C76365amh c76365amh2 = c58807Sw5.A00;
                    boolean z4 = c76365amh2.A01 != null;
                    boolean z5 = c76365amh2.A02 != null;
                    C97166hB1 c97166hB16 = null;
                    if (z4) {
                        interfaceC05310Qg.Gel(-703879421);
                        InterfaceC31677Ggk interfaceC31677Ggk4 = AbstractC96748h2O.A02;
                        if (C05370Qn.A0K(c05370Qn2) == C05300Qf.A00) {
                            C05370Qn.A0y(c05370Qn2, C0PJ.A0c(str, " alpha"));
                        }
                        c97166hB14 = AbstractC98256hcD.A00(c98157hZY, interfaceC31677Ggk4, interfaceC05310Qg, 0);
                        C05370Qn.A13(c05370Qn2, false);
                    } else {
                        interfaceC05310Qg.Gel(-703709976);
                        C05370Qn.A13(c05370Qn2, false);
                        c97166hB14 = null;
                    }
                    if (z5) {
                        interfaceC05310Qg.Gel(-703642333);
                        InterfaceC31677Ggk interfaceC31677Ggk5 = AbstractC96748h2O.A02;
                        if (C05370Qn.A0K(c05370Qn2) == C05300Qf.A00) {
                            C05370Qn.A0y(c05370Qn2, C0PJ.A0c(str, " scale"));
                        }
                        c97166hB15 = AbstractC98256hcD.A00(c98157hZY, interfaceC31677Ggk5, interfaceC05310Qg, 0);
                        C05370Qn.A13(c05370Qn2, false);
                        interfaceC05310Qg.Gel(-703395232);
                        c97166hB16 = AbstractC98256hcD.A00(c98157hZY, A04, interfaceC05310Qg, 0);
                    } else {
                        interfaceC05310Qg.Gel(-703472888);
                        C05370Qn.A13(c05370Qn2, false);
                        interfaceC05310Qg.Gel(-703222904);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, c97166hB16, AbstractC27619Dvz.A1S(interfaceC05310Qg, c97166hB15, interfaceC05310Qg.AbQ(c97166hB14) | AbstractC27623Dw3.A1S(interfaceC05310Qg, abstractC75996aei2), AbstractC27623Dw3.A1S(interfaceC05310Qg, abstractC75997aej2)), AbstractC27621Dw1.A1K(interfaceC05310Qg, c98157hZY));
                    Object A0K5 = C05370Qn.A0K(c05370Qn2);
                    if (A1S || A0K5 == C05300Qf.A00) {
                        A0K5 = new C98396hkc(abstractC75996aei2, abstractC75997aej2, c97166hB14, c97166hB15, c97166hB16, c98157hZY);
                        C05370Qn.A0y(c05370Qn2, A0K5);
                    }
                    InterfaceC100976ida interfaceC100976ida = (InterfaceC100976ida) A0K5;
                    boolean AbP = interfaceC05310Qg.AbP(z3) | AbstractC27621Dw1.A1K(interfaceC05310Qg, function02);
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    if (AbP || A0K6 == C05300Qf.A00) {
                        A0K6 = new C58231Slk(function02, 0, z3);
                        C05370Qn.A0y(c05370Qn2, A0K6);
                    }
                    InterfaceC101521ipr A012 = AbstractC97585hJw.A01(c98605hoA, (Function1) A0K6);
                    C92998fmy c92998fmy = new C92998fmy();
                    c92998fmy.A06 = c98157hZY;
                    c92998fmy.A04 = c97166hB12;
                    c92998fmy.A03 = c97166hB13;
                    c92998fmy.A05 = c97166hB1;
                    c92998fmy.A00 = abstractC75996aei2;
                    c92998fmy.A01 = abstractC75997aej2;
                    c92998fmy.A07 = function02;
                    c92998fmy.A02 = interfaceC100976ida;
                    return AbstractC27618Dvy.A0T(A012, c92998fmy).Ghs(c98605hoA);
                }
                A002 = AbstractC75996aei.A00;
                mutableState.GXE(A002);
                AbstractC75996aei abstractC75996aei22 = (AbstractC75996aei) mutableState.getValue();
                A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, c98157hZY);
                A0K = C05370Qn.A0K(c05370Qn2);
                if (!A1R) {
                }
                A0K = AbstractC27623Dw3.A0a(c05370Qn2, abstractC75997aej);
                MutableState mutableState32 = (MutableState) A0K;
                if (abstractC97337hET.A07() == mutableState2.getValue()) {
                }
                if (mutableState2.getValue() != enumC60638TqI) {
                }
                AbstractC75997aej abstractC75997aej22 = (AbstractC75997aej) mutableState32.getValue();
                C58807Sw5 c58807Sw52 = (C58807Sw5) abstractC75996aei22;
                C76365amh c76365amh3 = c58807Sw52.A00;
                if (c76365amh3.A03 != null) {
                }
                C96205gsM c96205gsM22 = c76365amh3.A00;
                if (c96205gsM22 != null) {
                }
                C97166hB1 c97166hB152 = null;
                if (z) {
                }
                if (z2) {
                }
                if (c96205gsM22 == null) {
                }
            }
        }
        Object value = mutableState2.getValue();
        enumC60638TqI = EnumC60638TqI.A04;
        if (value == enumC60638TqI) {
            A002 = ((AbstractC75996aei) mutableState.getValue()).A00(abstractC75996aei);
            mutableState.GXE(A002);
        }
        AbstractC75996aei abstractC75996aei222 = (AbstractC75996aei) mutableState.getValue();
        A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, c98157hZY);
        A0K = C05370Qn.A0K(c05370Qn2);
        if (!A1R) {
        }
        A0K = AbstractC27623Dw3.A0a(c05370Qn2, abstractC75997aej);
        MutableState mutableState322 = (MutableState) A0K;
        if (abstractC97337hET.A07() == mutableState2.getValue()) {
        }
        if (mutableState2.getValue() != enumC60638TqI) {
        }
        AbstractC75997aej abstractC75997aej222 = (AbstractC75997aej) mutableState322.getValue();
        C58807Sw5 c58807Sw522 = (C58807Sw5) abstractC75996aei222;
        C76365amh c76365amh32 = c58807Sw522.A00;
        if (c76365amh32.A03 != null) {
        }
        C96205gsM c96205gsM222 = c76365amh32.A00;
        if (c96205gsM222 != null) {
        }
        C97166hB1 c97166hB1522 = null;
        if (z) {
        }
        if (z2) {
        }
        if (c96205gsM222 == null) {
        }
    }
}
