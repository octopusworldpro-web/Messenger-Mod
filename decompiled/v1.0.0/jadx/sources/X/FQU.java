package X;

import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQU {
    /* JADX WARN: Code restructure failed: missing block: B:48:0x014e, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /* JADX WARN: Type inference failed for: r39v0, types: [X.0Qg] */
    /* JADX WARN: Type inference failed for: r9v0, types: [androidx.compose.runtime.snapshots.Snapshot] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v16, types: [androidx.compose.runtime.snapshots.Snapshot] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C92705fi4 c92705fi4, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C05370Qn A07;
        Object A072;
        Snapshot snapshot;
        Function1 function1;
        ?? r9;
        Object obj;
        C27720Dxi A01;
        Object obj2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(60028483);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c92705fi4, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27626Dw6.A1F(A05))) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C98157hZY A04 = AbstractC98256hcD.A04(c92705fi4, interfaceC05310Qg, "HatchActionMenu", ((A05 & 14) | 48) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0);
                InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A02;
                if (A04.A0H()) {
                    A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 1666827533);
                    C05370Qn.A13(A07, false);
                    A072 = A04.A02.A07();
                } else {
                    boolean A1J = AbstractC27621Dw1.A1J(interfaceC05310Qg, A04);
                    A07 = (C05370Qn) interfaceC05310Qg;
                    A072 = C05370Qn.A0K(A07);
                    if (A1J || A072 == C05300Qf.A00) {
                        snapshot = Snapshot.A04();
                        function1 = AbstractC27626Dw6.A0u(snapshot);
                        r9 = Snapshot.A05(snapshot);
                        try {
                            A072 = AbstractC27623Dw3.A0r(A04, A07, snapshot, r9, function1);
                        } catch (Throwable th) {
                            Snapshot.A09(snapshot, r9, function1);
                            throw th;
                        }
                    }
                    C05370Qn.A13(A07, false);
                }
                boolean A1T = AnonymousClass001.A1T(A072);
                interfaceC05310Qg.Gel(-1944461473);
                Float A0c = AbstractC27618Dvy.A0c(A07, AbstractC27620Dw0.A00(A1T ? 1 : 0), false);
                boolean AbO = interfaceC05310Qg.AbO(A04);
                Object A0K = C05370Qn.A0K(A07);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = C30673G5k.A00(A04, A07, 53);
                }
                Float A0c2 = AbstractC27618Dvy.A0c(A07, AbstractC27620Dw0.A00(AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K, -1944461473) ? 1 : 0), false);
                boolean AbO2 = interfaceC05310Qg.AbO(A04);
                Object A0K2 = C05370Qn.A0K(A07);
                if (AbO2 || A0K2 == C05300Qf.A00) {
                    A0K2 = C30673G5k.A00(A04, A07, 54);
                }
                InterfaceC101375imP A0N = AbstractC27626Dw6.A0N(A0K2);
                interfaceC05310Qg.Gel(1244500794);
                Boolean bool = true;
                C98413hkt A042 = AbstractC27617Dvx.A04(AbstractC28946EgB.A02, A0N.EbP(false, bool) ? 200 : 0, 0);
                C05370Qn.A13(A07, false);
                C98585hnq A012 = AbstractC98256hcD.A01(A042, A04, interfaceC31677Ggk, interfaceC05310Qg, A0c, A0c2);
                if (A04.A0H()) {
                    obj = AbstractC27626Dw6.A0g(A04, interfaceC05310Qg, A07);
                } else {
                    boolean A1J2 = AbstractC27621Dw1.A1J(interfaceC05310Qg, A04);
                    Object A0K3 = C05370Qn.A0K(A07);
                    if (!A1J2) {
                        obj2 = A0K3;
                    }
                    snapshot = Snapshot.A04();
                    function1 = AbstractC27626Dw6.A0u(snapshot);
                    r9 = AbstractC27623Dw3.A0r(A04, A07, snapshot, Snapshot.A05(snapshot), function1);
                    obj2 = r9;
                    C05370Qn.A13(A07, false);
                    obj = obj2;
                }
                boolean A1T2 = AnonymousClass001.A1T(obj);
                interfaceC05310Qg.Gel(-37935757);
                Float A0c3 = AbstractC27618Dvy.A0c(A07, AbstractC27621Dw1.A00(A1T2 ? 1 : 0), false);
                boolean AbO3 = interfaceC05310Qg.AbO(A04);
                Object A0K4 = C05370Qn.A0K(A07);
                if (AbO3 || A0K4 == C05300Qf.A00) {
                    A0K4 = C30673G5k.A00(A04, A07, 55);
                }
                Float A0c4 = AbstractC27618Dvy.A0c(A07, AbstractC27621Dw1.A00(AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K4, -37935757) ? 1 : 0), false);
                boolean AbO4 = interfaceC05310Qg.AbO(A04);
                Object A0K5 = C05370Qn.A0K(A07);
                if (AbO4 || A0K5 == C05300Qf.A00) {
                    A0K5 = C30673G5k.A00(A04, A07, 56);
                }
                C98413hkt A0G = AbstractC27618Dvy.A0G(AbstractC27626Dw6.A03(AbstractC27626Dw6.A0N(A0K5), interfaceC05310Qg, false, bool, -1143940786), 0);
                C05370Qn.A13(A07, false);
                C98585hnq A013 = AbstractC98256hcD.A01(A0G, A04, interfaceC31677Ggk, interfaceC05310Qg, A0c3, A0c4);
                Object A0K6 = C05370Qn.A0K(A07);
                Object obj3 = C05300Qf.A00;
                C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(A07, A0K6, obj3, A0K6);
                FZH A0n = AbstractC27623Dw3.A0n(A07);
                C92739fie A014 = AbstractC98234hbg.A01();
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A012, A013) | AnonymousClass002.A0y(A05 & 112, 32);
                Object A0K7 = C05370Qn.A0K(A07);
                if (A1M || A0K7 == obj3) {
                    A0K7 = GWT.A01(A07, function0, A013, A012, 22);
                }
                InterfaceC101521ipr A02 = AbstractC97963hSP.A02(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), AbstractC28481EWa.A00(EDu.A02, AbstractC57943Sh1.A06(AbstractC29373FTc.A02(AbstractC97461hHH.A01(FYU.A08(AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K7), A014), A014, A0n.A0H), A014, 1.0f, A0n.A0I), 10.0f)));
                InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                int A0A = AbstractC27618Dvy.A0A(A07);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(A07);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
                Function0 function03 = FDW.A00;
                if (A07.A07 == null) {
                    AbstractC97474hHV.A01();
                } else {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, A07, function03);
                    InterfaceC102348j4H A016 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
                    Function1 function12 = FDW.A02;
                    InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A015, function12);
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -1617375028);
                    int i4 = 0;
                    while (A0b.hasNext()) {
                        Object next = A0b.next();
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                        } else {
                            F6o f6o = (F6o) next;
                            if (f6o.A05) {
                                FYT.A07(interfaceC05310Qg, AbstractC27617Dvx.A0E(AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(AbstractC27618Dvy.A0R(AbstractC27617Dvx.A0A(interfaceC05310Qg, -1227503517), 4.0f)), 1.0f), A0n.A04));
                            } else {
                                interfaceC05310Qg.Gel(602268658);
                            }
                            C05370Qn.A13(A07, false);
                            long j = f6o.A04 ? A0n.A0J : A0n.A0V;
                            InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                            if (i4 == 0) {
                                interfaceC101521ipr3 = AbstractC36890Ir9.A00(interfaceC101521ipr3, c98034hW8);
                            }
                            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr3);
                            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, f6o, AbstractC27623Dw3.A1L(A05), AbstractC27624Dw4.A1E(A05));
                            Object A0K8 = C05370Qn.A0K(A07);
                            if (A1S || A0K8 == obj3) {
                                A0K8 = new PNJ(32, function02, f6o, z);
                                C05370Qn.A0y(A07, A0K8);
                            }
                            InterfaceC101521ipr A032 = FYS.A03(A0C, A0M, A0K8, null, true);
                            boolean AbQ = interfaceC05310Qg.AbQ(f6o);
                            Object A0K9 = C05370Qn.A0K(A07);
                            if (AbQ || A0K9 == obj3) {
                                A0K9 = new C52269PuE(f6o, 30);
                                C05370Qn.A0y(A07, A0K9);
                            }
                            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A0S(AbstractC27618Dvy.A0W(A032, A0K9, false), 128.0f, 44.0f, 372.0f, 68.0f), 16.0f, 0.0f);
                            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                            int A0A3 = AbstractC27618Dvy.A0A(A07);
                            InterfaceC101555iqh A0A4 = C05370Qn.A0A(A07);
                            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, A07, function03);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A016);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A3);
                            C27719Dxh A00 = AbstractC29471FYm.A00(interfaceC05310Qg, A017, A023);
                            AbstractC97451hGw abstractC97451hGw = f6o.A00;
                            if (abstractC97451hGw == null) {
                                interfaceC05310Qg.Gel(-762749331);
                                C05370Qn.A13(A07, false);
                            } else {
                                interfaceC05310Qg.Gel(-762749330);
                                AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0C(AbstractC57943Sh1.A0A(interfaceC101521ipr3, 0.0f, 0.0f, 16.0f, 0.0f)), AbstractC27619Dvz.A0B(j), abstractC97451hGw);
                                C05370Qn.A13(A07, false);
                            }
                            String str = f6o.A02;
                            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A00(interfaceC101167igq, A00.GqE(interfaceC101521ipr3, 1.0f, true), false), 0.0f, 11.0f);
                            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(A07).A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
                            AbstractC98301hdq.A0D(interfaceC05310Qg, A082, A01, str, 1572864);
                            if (bool.equals(f6o.A01)) {
                                interfaceC05310Qg.Gel(1222340361);
                                AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0C(AbstractC57943Sh1.A0A(interfaceC101521ipr3, 16.0f, 0.0f, 0.0f, 0.0f)), FQG.A01(interfaceC05310Qg, EIF.A0J), j);
                            } else {
                                interfaceC05310Qg.Gel(-761949778);
                            }
                            C05370Qn.A13(A07, false);
                            C05370Qn.A13(A07, true);
                            i4 = i5;
                        }
                    }
                    C05370Qn.A13(A07, false);
                    C05370Qn.A13(A07, true);
                    Unit unit = Unit.INSTANCE;
                    Object A0K10 = C05370Qn.A0K(A07);
                    if (A0K10 == obj3) {
                        A0K10 = new C31095GSz(c98034hW8, (C4I3) null, 42, 42);
                        C05370Qn.A0y(A07, A0K10);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K10, unit);
                }
                throw C0PS.createAndThrow();
            }
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZU(c92705fi4, interfaceC101521ipr2, function0, function02, interfaceC102337j43, i, i2, 3, z));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27626Dw6.A1F(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0166, code lost:
    
        if (r13 == X.C05300Qf.A00) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x019d, code lost:
    
        if (r43.isEmpty() != false) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31926Gkt interfaceC31926Gkt, Function0 function0, Function0 function02, InterfaceC102337j43 interfaceC102337j43, int i, long j, boolean z, boolean z2) {
        Object obj;
        interfaceC05310Qg.Gen(1578628975);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31926Gkt) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC102337j43, i, 32768) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27620Dw0.A02(interfaceC05310Qg.AbN(j) ? 1 : 0);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
            AbstractC97451hGw A01 = FQG.A01(interfaceC05310Qg, EIF.A0J);
            int i2 = 57344 & A0D;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A01, i2 == 16384 || ((A0D & 32768) != 0 && interfaceC05310Qg.AbO(interfaceC102337j43)));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                C1vQ A0C = AbstractC23863Bq4.A0C();
                int i3 = 0;
                for (Object obj2 : interfaceC102337j43) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    F6o f6o = (F6o) obj2;
                    if (f6o.A05 && !A0C.isEmpty()) {
                        A0C.add(new F7L(null, null, null, "", (-1) - i3, true, false, false, true));
                    }
                    String str = f6o.A02;
                    AbstractC97451hGw abstractC97451hGw = f6o.A00;
                    Boolean bool = f6o.A01;
                    AbstractC97451hGw abstractC97451hGw2 = A01;
                    if (!AbstractC213719y.A1X(bool, true)) {
                        abstractC97451hGw2 = null;
                    }
                    A0C.add(new F7L(abstractC97451hGw, abstractC97451hGw2, bool, str, i3, false, false, f6o.A04, true));
                    i3 = i4;
                }
                A0K = AbstractC98254hc9.A03(AbstractC23863Bq4.A0E(A0C));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) A0K;
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0f, AbstractC27623Dw3.A1Q(3670016, A0D));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1U2) {
                obj = A0K2;
            }
            Boolean A0L = AnonymousClass001.A0L();
            C58176Skq c58176Skq = new C58176Skq(93);
            C65054Vlt.A17(A0f, 1);
            C29648Fd7 c29648Fd7 = new C29648Fd7();
            c29648Fd7.A00 = j;
            c29648Fd7.A01 = A0f;
            c29648Fd7.A02 = A0L;
            c29648Fd7.A03 = c58176Skq;
            c29648Fd7.A04 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c29648Fd7);
            obj = c29648Fd7;
            C98775hqx A012 = FBA.A01(interfaceC05310Qg, (C29648Fd7) obj, 0);
            boolean z3 = z;
            boolean A0y = (i2 == 16384 || ((A0D & 32768) != 0 && interfaceC05310Qg.AbQ(interfaceC102337j43))) | AnonymousClass002.A0y(29360128 & A0D, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) | AbstractC27623Dw3.A1L(A0D);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K3 == C05300Qf.A00) {
                A0K3 = new C58094SjU(39, function0, interfaceC102337j43, z2);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            interfaceC31926Gkt.A4a(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), interfaceC05310Qg, interfaceC101521ipr, null, A012, function02, (Function1) A0K3, interfaceC102337j432, AbstractC27617Dvx.A00((A0D >> 9) & 896, 102236160, A0D), A0D & 14, 0L, z3, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZK(interfaceC101521ipr, interfaceC31926Gkt, function0, function02, interfaceC102337j43, i, j, z, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005a, code lost:
    
        if (r31.AbN(r0) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0080, code lost:
    
        if (r3 == false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x020f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, InterfaceC102337j43 interfaceC102337j43, int i, int i2, long j, boolean z, boolean z2) {
        int A0R;
        InterfaceC31686Ggt AtB;
        C31272Ga9 c31272Ga9;
        int i3;
        Function0 function03 = function02;
        boolean z3 = z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        long j2 = j;
        boolean A1W = AbstractC166118Or.A1W(function0, interfaceC102337j43);
        interfaceC05310Qg.Gen(482566571);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i5 = (i2 & 16) == 0 ? 16384 : 8192;
            A0J |= i5;
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z3) : 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    boolean AbQ = interfaceC05310Qg.AbQ(function03);
                    i3 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i3 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A0J |= i3;
            }
            boolean z4 = false;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(599187 & A0J, 599186))) {
                interfaceC05310Qg.Gdy();
                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if ((i2 & 16) != 0) {
                        j2 = 0;
                        A0J &= -57345;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 64) != 0) {
                        A0J &= -3670017;
                        function03 = function0;
                    }
                } else {
                    A0J = AbstractC27621Dw1.A04(interfaceC05310Qg, i2, A0J);
                    if ((i2 & 64) != 0) {
                        A0J &= -3670017;
                    }
                }
                interfaceC05310Qg.At7();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                InterfaceC31926Gkt interfaceC31926Gkt = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A0C;
                if (interfaceC31926Gkt != null) {
                    interfaceC05310Qg.Gel(885555368);
                    int i7 = A0J << 6;
                    A01(interfaceC05310Qg, interfaceC101521ipr2, interfaceC31926Gkt, function0, function03, interfaceC102337j43, (i7 & 29360128) | AbstractC27623Dw3.A00(i7, ((A0J << 3) & FilterIds.BOOST_COOL) | ((A0J >> 9) & 7168) | 32768) | (3670016 & i7), j2, z, z3);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB == null) {
                        return;
                    } else {
                        c31272Ga9 = new C31272Ga9(interfaceC101521ipr2, function0, function03, interfaceC102337j43, i, i2, 0, j2, z, z3);
                    }
                } else {
                    interfaceC05310Qg.Gel(885754295);
                    C05370Qn.A13(c05370Qn, false);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    Object obj = C05300Qf.A00;
                    if (A0K == obj) {
                        A0K = new C92705fi4(false);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    C92705fi4 c92705fi4 = (C92705fi4) A0K;
                    if (z && !interfaceC102337j43.isEmpty()) {
                        z4 = true;
                    }
                    c92705fi4.A0A(Boolean.valueOf(z4));
                    if (AnonymousClass001.A1T(c92705fi4.A07()) || AnonymousClass001.A1T(c92705fi4.A08())) {
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A0K2 == obj) {
                            A0K2 = AbstractC27623Dw3.A0a(c05370Qn, new C62017UYx(C62017UYx.A01));
                        }
                        InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (A0K3 == obj) {
                            A0K3 = new C80210bzl(A0K2, 23);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A0K3;
                        C65054Vlt.A17(A0f, A1W ? 1 : 0);
                        C65054Vlt.A0w(interfaceC102348j4H);
                        C29648Fd7 c29648Fd7 = new C29648Fd7();
                        c29648Fd7.A00 = j2;
                        c29648Fd7.A01 = A0f;
                        c29648Fd7.A02 = false;
                        c29648Fd7.A03 = interfaceC102348j4H;
                        c29648Fd7.A04 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC29396FUn.A01(interfaceC05310Qg, c29648Fd7, new F6S(A1W, A1W, A1W), function03, AbstractC92426fbz.A00(interfaceC05310Qg, new GY6(2, c92705fi4, A0K2, interfaceC101521ipr2, function0, interfaceC102337j43, z3), -1012940855), ((A0J >> 15) & 112) | 3456, 0);
                    } else {
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                            return;
                        } else {
                            c31272Ga9 = new C31272Ga9(interfaceC101521ipr2, function0, function03, interfaceC102337j43, i, i2, A1W ? 1 : 0, j2, z, z3);
                        }
                    }
                }
                AbstractC27617Dvx.A1L(AtB, c31272Ga9);
                return;
            }
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31272Ga9 = new C31272Ga9(interfaceC101521ipr2, function0, function03, interfaceC102337j43, i, i2, 2, j2, z, z3);
                AbstractC27617Dvx.A1L(AtB, c31272Ga9);
                return;
            }
            return;
        }
        A0J |= A0R;
        if ((1572864 & i) == 0) {
        }
        boolean z42 = false;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(599187 & A0J, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
