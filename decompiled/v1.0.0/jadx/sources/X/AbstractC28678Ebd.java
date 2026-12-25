package X;

import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ebd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28678Ebd {
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b7, code lost:
    
        if (r48.AbQ(r51) == false) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c6  */
    /* JADX WARN: Type inference failed for: r48v0, types: [X.0Qg] */
    /* JADX WARN: Type inference failed for: r6v20, types: [androidx.compose.runtime.snapshots.Snapshot] */
    /* JADX WARN: Type inference failed for: r6v21, types: [androidx.compose.runtime.snapshots.Snapshot] */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        int A0R;
        int i3;
        int A09;
        int i4;
        int A0T;
        int i5;
        Function0 function05;
        InterfaceC31686Ggt AtB;
        C31345GbK c31345GbK;
        Function1 function12;
        Object obj;
        Object A0g;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function06 = function02;
        Function0 function07 = function04;
        boolean z5 = z3;
        boolean z6 = z4;
        Function0 function08 = function03;
        C65054Vlt.A17(function0, 2);
        C65054Vlt.A17(function1, 3);
        interfaceC05310Qg.Gen(-1278144886);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0J |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z5) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function06) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0T = (i & 12582912) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z6) : 12582912;
                    i5 = i2 & 256;
                    int i8 = 100663296;
                    if (i5 == 0) {
                        if ((i & 100663296) == 0) {
                            i5 = 0;
                            i8 = AbstractC27623Dw3.A0B(interfaceC05310Qg, function08);
                        }
                        if ((i & 805306368) == 0) {
                            int i9 = (i2 & 512) == 0 ? 536870912 : 268435456;
                            A0J |= i9;
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27624Dw4.A1C(A0J))) {
                            interfaceC05310Qg.Gdy();
                            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i6 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i7 != 0) {
                                    z5 = true;
                                }
                                if (i3 != 0) {
                                    function06 = null;
                                }
                                z6 = AbstractC27618Dvy.A1U(i4, z6);
                                function08 = AbstractC27618Dvy.A1C(function08, i5);
                                function05 = function06;
                                if ((i2 & 512) != 0) {
                                    A0J &= -1879048193;
                                    function07 = function0;
                                }
                            } else {
                                interfaceC05310Qg.Gcp();
                                if ((i2 & 512) != 0) {
                                    A0J &= -1879048193;
                                }
                                function05 = function06;
                            }
                            interfaceC05310Qg.At7();
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01);
                            Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05);
                            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
                            String A02 = FZS.A02(interfaceC05310Qg, 2132025555);
                            String A022 = FZS.A02(interfaceC05310Qg, 2132025588);
                            String A023 = FZS.A02(interfaceC05310Qg, 2132025592);
                            String A024 = FZS.A02(interfaceC05310Qg, 2132025578);
                            String A025 = FZS.A02(interfaceC05310Qg, 2132025580);
                            String A026 = FZS.A02(interfaceC05310Qg, 2132025581);
                            boolean z7 = function06 != null;
                            boolean A10 = AnonymousClass002.A10(function08);
                            boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, A024, A025, A026, AbstractC27624Dw4.A1N(interfaceC05310Qg, A02, A022, A023, AnonymousClass002.A0y(29360128 & A0J, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) | AbstractC27620Dw0.A1U(interfaceC05310Qg, AbstractC27622Dw2.A1G(A0J & 112), interfaceC05310Qg.AbP(z7), A10)));
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1N || A0K == C05300Qf.A00) {
                                C1vQ A0C = AbstractC23863Bq4.A0C();
                                if (z2) {
                                    A0C.add(new F75(null, 2132542195, A02, null, 0, true, false));
                                }
                                if (z7) {
                                    A0C.add(new F75(null, 2132542183, A022, A023, 4, !z6, false));
                                }
                                if (z2 || z7) {
                                    A0C.add(new F75(null, null, "", null, 3, true, false));
                                }
                                A0C.add(new F75(null, 2132542194, A024, null, 1, true, false));
                                A0C.add(new F75(null, 2132542193, A025, null, 2, true, false));
                                if (A10) {
                                    A0C.add(new F75(null, null, "", null, 5, true, false));
                                    A0C.add(new F75(EIF.A0n, null, A026, null, 6, true, true));
                                }
                                A0K = AbstractC98254hc9.A03(AbstractC23863Bq4.A0E(A0C));
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            Object obj2 = C05300Qf.A00;
                            if (A0K2 == obj2) {
                                A0K2 = new C92705fi4(AnonymousClass001.A0L());
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            C92705fi4 c92705fi4 = (C92705fi4) A0K2;
                            c92705fi4.A0A(Boolean.valueOf(z));
                            if (!AnonymousClass001.A1T(c92705fi4.A07()) && !AnonymousClass001.A1T(c92705fi4.A08())) {
                                AtB = interfaceC05310Qg.AtB();
                                if (AtB != null) {
                                    c31345GbK = new C31345GbK(interfaceC101521ipr2, function0, function05, function08, function07, function1, i, i2, 0, z, z2, z5, z6);
                                    AbstractC27617Dvx.A1L(AtB, c31345GbK);
                                    return;
                                }
                                return;
                            }
                            Object A0K3 = C05370Qn.A0K(c05370Qn);
                            if (A0K3 == obj2) {
                                function12 = null;
                                A0K3 = AbstractC27623Dw3.A0a(c05370Qn, new C62017UYx(C62017UYx.A01));
                            } else {
                                function12 = null;
                            }
                            C98157hZY A04 = AbstractC98256hcD.A04(c92705fi4, interfaceC05310Qg, "IdeaContextMenu", 48, 0);
                            InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A02;
                            if (A04.A0H()) {
                                obj = AbstractC27626Dw6.A0g(A04, interfaceC05310Qg, c05370Qn);
                            } else {
                                boolean A1J = AbstractC27621Dw1.A1J(interfaceC05310Qg, A04);
                                Object A0K4 = C05370Qn.A0K(c05370Qn);
                                Object obj3 = A0K4;
                                if (A1J || A0K4 == obj2) {
                                    Snapshot A042 = Snapshot.A04();
                                    if (A042 != null) {
                                        function12 = A042.A0F();
                                    }
                                    ?? A05 = Snapshot.A05(A042);
                                    try {
                                        A05 = AbstractC27623Dw3.A0r(A04, c05370Qn, A042, A05, function12);
                                        obj3 = A05;
                                    } catch (Throwable th) {
                                        Snapshot.A09(A042, A05, function12);
                                        throw th;
                                    }
                                }
                                C05370Qn.A13(c05370Qn, false);
                                obj = obj3;
                            }
                            boolean A1T = AnonymousClass001.A1T(obj);
                            interfaceC05310Qg.Gel(-1150477586);
                            Float A0c = AbstractC27618Dvy.A0c(c05370Qn, AbstractC27620Dw0.A00(A1T ? 1 : 0), false);
                            boolean AbO = interfaceC05310Qg.AbO(A04);
                            Object A0K5 = C05370Qn.A0K(c05370Qn);
                            if (AbO || A0K5 == obj2) {
                                A0K5 = C30673G5k.A00(A04, c05370Qn, 57);
                            }
                            Float A0c2 = AbstractC27618Dvy.A0c(c05370Qn, AbstractC27620Dw0.A00(AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K5, -1150477586) ? 1 : 0), false);
                            boolean AbO2 = interfaceC05310Qg.AbO(A04);
                            Object A0K6 = C05370Qn.A0K(c05370Qn);
                            if (AbO2 || A0K6 == obj2) {
                                A0K6 = C30673G5k.A00(A04, c05370Qn, 58);
                            }
                            InterfaceC101375imP A0N = AbstractC27626Dw6.A0N(A0K6);
                            interfaceC05310Qg.Gel(-830313229);
                            C98413hkt A043 = A0N.EbP(false, true) ? AbstractC27617Dvx.A04(AbstractC28946EgB.A02, 200, 0) : new C98413hkt(AbstractC28946EgB.A00, 0, 0);
                            C05370Qn.A13(c05370Qn, false);
                            C98585hnq A01 = AbstractC98256hcD.A01(A043, A04, interfaceC31677Ggk, interfaceC05310Qg, A0c, A0c2);
                            if (A04.A0H()) {
                                A0g = AbstractC27626Dw6.A0g(A04, interfaceC05310Qg, c05370Qn);
                            } else {
                                boolean A1J2 = AbstractC27621Dw1.A1J(interfaceC05310Qg, A04);
                                A0g = C05370Qn.A0K(c05370Qn);
                                if (A1J2 || A0g == obj2) {
                                    Snapshot A044 = Snapshot.A04();
                                    Function1 A0F = A044 != null ? A044.A0F() : null;
                                    Snapshot A052 = Snapshot.A05(A044);
                                    try {
                                        A0g = AbstractC27623Dw3.A0r(A04, c05370Qn, A044, A052, A0F);
                                    } catch (Throwable th2) {
                                        Snapshot.A09(A044, A052, A0F);
                                        throw th2;
                                    }
                                }
                                C05370Qn.A13(c05370Qn, false);
                            }
                            boolean A1T2 = AnonymousClass001.A1T(A0g);
                            interfaceC05310Qg.Gel(81374554);
                            Float A0c3 = AbstractC27618Dvy.A0c(c05370Qn, AbstractC27621Dw1.A00(A1T2 ? 1 : 0), false);
                            boolean AbO3 = interfaceC05310Qg.AbO(A04);
                            Object A0K7 = C05370Qn.A0K(c05370Qn);
                            if (AbO3 || A0K7 == obj2) {
                                A0K7 = C30673G5k.A01(A04, c05370Qn, 59);
                            }
                            Float A0c4 = AbstractC27618Dvy.A0c(c05370Qn, AbstractC27621Dw1.A00(AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K7, 81374554) ? 1 : 0), false);
                            boolean AbO4 = interfaceC05310Qg.AbO(A04);
                            Object A0K8 = C05370Qn.A0K(c05370Qn);
                            if (AbO4 || A0K8 == obj2) {
                                A0K8 = C30673G5k.A01(A04, c05370Qn, 60);
                            }
                            C98413hkt A0G = AbstractC27618Dvy.A0G(AbstractC27626Dw6.A03(AbstractC27626Dw6.A0N(A0K8), interfaceC05310Qg, false, true, 401538911), 0);
                            C05370Qn.A13(c05370Qn, false);
                            C98585hnq A012 = AbstractC98256hcD.A01(A0G, A04, interfaceC31677Ggk, interfaceC05310Qg, A0c3, A0c4);
                            int GBX = AbstractC27623Dw3.A0f(c05370Qn).GBX(8.0f);
                            boolean AbM = interfaceC05310Qg.AbM(GBX) | AbstractC27623Dw3.A1P(A0J, 458752);
                            Object A0K9 = C05370Qn.A0K(c05370Qn);
                            Object obj4 = A0K9;
                            if (AbM || A0K9 == obj2) {
                                C80210bzl c80210bzl = new C80210bzl(A0K3, 25);
                                C29645Fd4 c29645Fd4 = new C29645Fd4();
                                c29645Fd4.A02 = z5;
                                c29645Fd4.A00 = GBX;
                                c29645Fd4.A01 = c80210bzl;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C05370Qn.A0y(c05370Qn, c29645Fd4);
                                obj4 = c29645Fd4;
                            }
                            C29645Fd4 c29645Fd42 = (C29645Fd4) obj4;
                            Object A0K10 = C05370Qn.A0K(c05370Qn);
                            Object A0b = AbstractC27622Dw2.A0b(c05370Qn, A0K10, obj2, A0K10);
                            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                            int A053 = AbstractC27621Dw1.A05(c05370Qn);
                            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                            Function0 function09 = FDW.A00;
                            if (c05370Qn.A07 == null) {
                                AbstractC97474hHV.A01();
                                throw C0PS.createAndThrow();
                            }
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function09);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A013, A053);
                            AbstractC29396FUn.A01(interfaceC05310Qg, c29645Fd42, new F6S(true, true, true), function07, AbstractC92426fbz.A00(interfaceC05310Qg, new C31344GbJ(0, A0K3, A01, A012, A0b, A0M, A0R2, A0R3, function0, function05, function08, function1, A0K), 1621198126), ((A0J >> 24) & 112) | 3456, 0);
                            C05370Qn.A13(c05370Qn, true);
                        } else {
                            interfaceC05310Qg.Gcp();
                            function05 = function06;
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            c31345GbK = new C31345GbK(interfaceC101521ipr2, function0, function05, function08, function07, function1, i, i2, 1, z, z2, z5, z6);
                            AbstractC27617Dvx.A1L(AtB, c31345GbK);
                            return;
                        }
                        return;
                    }
                    A0J |= i8;
                    if ((i & 805306368) == 0) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27624Dw4.A1C(A0J))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0J |= A0T;
                i5 = i2 & 256;
                int i82 = 100663296;
                if (i5 == 0) {
                }
                A0J |= i82;
                if ((i & 805306368) == 0) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27624Dw4.A1C(A0J))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0J |= A09;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A0J |= A0T;
            i5 = i2 & 256;
            int i822 = 100663296;
            if (i5 == 0) {
            }
            A0J |= i822;
            if ((i & 805306368) == 0) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27624Dw4.A1C(A0J))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0J |= A0R;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0J |= A09;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A0J |= A0T;
        i5 = i2 & 256;
        int i8222 = 100663296;
        if (i5 == 0) {
        }
        A0J |= i8222;
        if ((i & 805306368) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27624Dw4.A1C(A0J))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
