package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EYb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28532EYb {
    /* JADX WARN: Code restructure failed: missing block: B:111:0x020d, code lost:
    
        if (X.AbstractC213719y.A1a(r5) == false) goto L87;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, FbUserSession fbUserSession, InterfaceC71414Yi2 interfaceC71414Yi2, MigColorScheme migColorScheme, Function0 function0, Function0 function02, Function0 function03, InterfaceC27615Dvv interfaceC27615Dvv, int i, int i2, boolean z) {
        int A09;
        int i3;
        int A0A;
        InterfaceC31686Ggt AtB;
        boolean z2;
        Function0 function04 = function02;
        Function0 function05 = function03;
        boolean A1Y = AbstractC166128Os.A1Y(interfaceC27615Dvv, migColorScheme, fbUserSession);
        C65054Vlt.A0w(interfaceC71414Yi2);
        C65054Vlt.A0x(function0);
        interfaceC05310Qg.Gen(70757432);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC27615Dvv, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, migColorScheme);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, fbUserSession, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, interfaceC71414Yi2, i) ? 1 : 0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z);
        }
        int i4 = i2 & 64;
        if (i4 == 0) {
            A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function04) : 1572864;
            i3 = i2 & 128;
            if (i3 == 0) {
                A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function05) : 12582912;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
                    if (i4 != 0) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = AbstractC27619Dvz.A0m(c05370Qn, 18);
                        }
                        function04 = (Function0) A0K;
                    }
                    if (i3 != 0) {
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                        if (A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC27619Dvz.A0m(c05370Qn2, 19);
                        }
                        function05 = (Function0) A0K2;
                    }
                    Boolean valueOf = Boolean.valueOf(A1Y);
                    int i5 = A05 & 7168;
                    boolean z3 = i5 == 2048 || ((A05 & 4096) != 0 && interfaceC05310Qg.AbQ(interfaceC71414Yi2));
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn3);
                    if (z3 || A0K3 == C05300Qf.A00) {
                        A0K3 = C27633DwE.A05(interfaceC71414Yi2, null, 56);
                        C05370Qn.A0y(c05370Qn3, A0K3);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, valueOf);
                    InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(AbstractC27716Dxe.A01, FPV.A00(interfaceC05310Qg).A0W);
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A01 = AbstractC27617Dvx.A01(c05370Qn3.A04);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                    Function0 function06 = FDW.A00;
                    if (c05370Qn3.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function06);
                    InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A01);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                    AbstractC29383FTr.A03(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132023550), function0, (A05 >> 6) & 896, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                    UQ8 uq8 = (UQ8) FVX.A01(interfaceC05310Qg, null, interfaceC27615Dvv, A05 & 14, 7).getValue();
                    if (uq8.A03) {
                        interfaceC05310Qg.Gel(-1076908065);
                        boolean A1O = AbstractC27622Dw2.A1O(29360128, A05, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE);
                        Object A0K4 = C05370Qn.A0K(c05370Qn3);
                        if (A1O || A0K4 == C05300Qf.A00) {
                            A0K4 = (Boolean) function05.invoke();
                            C05370Qn.A0y(c05370Qn3, A0K4);
                        }
                        if (AnonymousClass001.A1T(A0K4)) {
                            interfaceC05310Qg.Gel(-1076821513);
                            FPW.A01(interfaceC05310Qg, null, 48, A1Y ? 1 : 0, A1Y);
                        } else {
                            InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(AbstractC27617Dvx.A05(interfaceC05310Qg, -1076750647));
                            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn3);
                            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn3);
                            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function06);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A013);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                            AbstractC29205F9k.A00(interfaceC05310Qg);
                            C05370Qn.A13(c05370Qn3, A1Y);
                        }
                        C05370Qn.A13(c05370Qn3, false);
                    } else {
                        interfaceC05310Qg.Gel(-1076508196);
                        InterfaceC102337j43 interfaceC102337j43 = uq8.A02;
                        if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                            Iterator<E> it = interfaceC102337j43.iterator();
                            while (it.hasNext()) {
                                EnumC60697TrG enumC60697TrG = ((C61445U9j) it.next()).A02;
                                if (enumC60697TrG == EnumC60697TrG.A04 || enumC60697TrG == EnumC60697TrG.A02) {
                                    z2 = true;
                                    break;
                                }
                            }
                        }
                        z2 = false;
                        boolean AbP = interfaceC05310Qg.AbP(z2);
                        Object A0K5 = C05370Qn.A0K(c05370Qn3);
                        if (AbP || A0K5 == C05300Qf.A00) {
                            boolean z4 = z2;
                            A0K5 = AbstractC27618Dvy.A0b(c05370Qn3, z4);
                        }
                        boolean A1T = AnonymousClass001.A1T(A0K5);
                        boolean A1U = AbstractC27620Dw0.A1U(interfaceC05310Qg, AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC102337j43, migColorScheme) | ((A05 & 896) == 256 || ((A05 & 512) != 0 && interfaceC05310Qg.AbQ(fbUserSession))) | (i5 == 2048 || ((A05 & 4096) != 0 && interfaceC05310Qg.AbQ(interfaceC71414Yi2))), (458752 & A05) == 131072, A1T);
                        Object A0K6 = C05370Qn.A0K(c05370Qn3);
                        if (A1U || A0K6 == C05300Qf.A00) {
                            A0K6 = new VV0(A1Y ? 1 : 0, migColorScheme, fbUserSession, interfaceC71414Yi2, interfaceC102337j43, z, A1T);
                            C05370Qn.A0y(c05370Qn3, A0K6);
                        }
                        FXD.A06(interfaceC05310Qg, null, (Function1) A0K6, 511);
                    }
                    C05370Qn.A13(c05370Qn3, false);
                    C05370Qn.A13(c05370Qn3, A1Y);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31309Gak(fbUserSession, function05, migColorScheme, interfaceC71414Yi2, interfaceC27615Dvv, function0, function04, i, i2, A1Y ? 1 : 0, z));
                    return;
                }
                return;
            }
            A05 |= A0A;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A09;
        i3 = i2 & 128;
        if (i3 == 0) {
        }
        A05 |= A0A;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
