package X;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.ui.chat.actions.BrowserChromeVisibilityKt;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FU1 {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, BrowserTaskPresentation browserTaskPresentation, boolean z) {
        int i;
        EG6 A00;
        String str = browserTaskPresentation.A0C;
        String str2 = null;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        String str3 = browserTaskPresentation.A07;
        if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
            str2 = str3;
        }
        String A01 = AbstractC29232FAo.A01(interfaceC05310Qg, browserTaskPresentation);
        if (!z) {
            if (str2 != null && ((A00 = browserTaskPresentation.A00()) == EG6.A06 || A00 == EG6.A07 || A00 == EG6.A0A)) {
                interfaceC05310Qg.Gel(325110353);
            } else if (AbstractC27628Dw9.A1J(A01)) {
                i = 325111570;
            } else {
                if (str == null) {
                    AbstractC27620Dw0.A1E(interfaceC05310Qg, 325112527);
                    return A01;
                }
                interfaceC05310Qg.Gel(325113528);
                str2 = FZS.A0C(interfaceC05310Qg, A01, str, 2132025113);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            return str2;
        }
        i = 325108114;
        AbstractC27620Dw0.A1E(interfaceC05310Qg, i);
        return str == null ? "" : str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x02d0, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x012e, code lost:
    
        if ((599187 & r3) != 599186) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x017c, code lost:
    
        if (r10 == X.C05300Qf.A00) goto L80;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v59, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r10v60, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r10v61, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r61v0, types: [X.0Qg, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function3 function3, Function3 function32, Function3 function33, Function3 function34, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        C05370Qn A0F;
        Object obj;
        Object obj2;
        C58807Sw5 A01;
        C92692fhr A08;
        Object obj3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function08 = function07;
        Function3 function35 = function3;
        Function3 function36 = function32;
        Function3 function37 = function33;
        boolean z4 = z3;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        C5NB.A1U(function0, function02, function03);
        C65054Vlt.A11(function05);
        C65054Vlt.A12(function06);
        C65054Vlt.A17(function34, 16);
        interfaceC05310Qg.Gen(878092770);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function02);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function03);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function04);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function05);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function06);
        }
        int i4 = i3 & 1024;
        int A0D2 = i4 != 0 ? i2 | 6 : (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) : i2;
        int i5 = i3 & 2048;
        if (i5 != 0) {
            A0D2 |= 48;
        } else {
            i5 = 0;
            if ((i2 & 48) == 0) {
                A0D2 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z4);
            }
        }
        int i6 = i3 & 4096;
        if (i6 != 0) {
            A0D2 |= 384;
        } else if ((i2 & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function08);
        }
        int i7 = i3 & 8192;
        if (i7 != 0) {
            A0D2 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D2 |= interfaceC05310Qg.AbQ(function35) ? 2048 : 1024;
        }
        int i8 = i3 & 16384;
        int i9 = A0D2 | RuntimeInternals.IOPRIO_BACKGROUND;
        if (i8 == 0) {
            i9 = A0D2;
            if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                i9 = A0D2 | (interfaceC05310Qg.AbQ(function36) ? 16384 : 8192);
            }
        }
        int i10 = i3 & 32768;
        if (i10 != 0) {
            i9 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i9 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function37);
        }
        if ((i2 & 1572864) == 0) {
            i9 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function34);
        }
        boolean z5 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z4 = AbstractC27618Dvy.A1U(i5, z4);
            function08 = AbstractC27618Dvy.A1C(function08, i6);
            if (i7 != 0) {
                function35 = null;
            }
            if (i8 != 0) {
                function36 = null;
            }
            if (i10 != 0) {
                function37 = null;
            }
            Boolean valueOf = Boolean.valueOf(z);
            int i11 = A0D >> 6;
            C98157hZY A05 = AbstractC98256hcD.A05(interfaceC05310Qg, valueOf, "browserTakeover", (i11 & 14) | 48, 0);
            C30693G6e c30693G6e = C30693G6e.A00;
            InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A01;
            if (A05.A0H()) {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1666827533, false);
                obj = A05.A02.A07();
            } else {
                boolean A1J = AbstractC27621Dw1.A1J(interfaceC05310Qg, A05);
                A0F = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(A0F);
                if (!A1J) {
                    obj3 = A0K;
                }
                Snapshot A04 = Snapshot.A04();
                ?? A0u = AbstractC27626Dw6.A0u(A04);
                Snapshot A052 = Snapshot.A05(A04);
                try {
                    A0u = AbstractC27623Dw3.A0r(A05, A0F, A04, A052, A0u);
                    obj3 = A0u;
                    C05370Qn.A13(A0F, false);
                    obj = obj3;
                } catch (Throwable th) {
                    Snapshot.A09(A04, A052, A0u);
                    throw th;
                }
            }
            boolean A1T = AnonymousClass001.A1T(obj);
            interfaceC05310Qg.Gel(1024417485);
            G0H A053 = G0H.A05(A0F, A1T ? 0.0f : 8.0f);
            boolean AbO = interfaceC05310Qg.AbO(A05);
            Object A0K2 = C05370Qn.A0K(A0F);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = C30673G5k.A00(A05, A0F, 30);
            }
            G0H A054 = G0H.A05(A0F, AbstractC27626Dw6.A1I(interfaceC05310Qg, A0K2, 1024417485) ? 0.0f : 8.0f);
            boolean AbO2 = interfaceC05310Qg.AbO(A05);
            Object A0K3 = C05370Qn.A0K(A0F);
            if (AbO2 || A0K3 == C05300Qf.A00) {
                A0K3 = C30673G5k.A00(A05, A0F, 31);
            }
            C98585hnq A012 = AbstractC98256hcD.A01((InterfaceC101535iqM) c30693G6e.invoke(AbstractC27618Dvy.A0h(A0K3), interfaceC05310Qg, 0), A05, interfaceC31677Ggk, interfaceC05310Qg, A053, A054);
            Context A0W = AbstractC27623Dw3.A0W(A0F);
            boolean AbO3 = interfaceC05310Qg.AbO(A0W);
            Object A0K4 = C05370Qn.A0K(A0F);
            if (AbO3 || A0K4 == C05300Qf.A00) {
                Object systemService = A0W.getSystemService("accessibility");
                A0K4 = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
                C05370Qn.A0y(A0F, A0K4);
            }
            AccessibilityManager accessibilityManager = (AccessibilityManager) A0K4;
            boolean AbO4 = interfaceC05310Qg.AbO(accessibilityManager);
            Object A0K5 = C05370Qn.A0K(A0F);
            if (AbO4 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27624Dw4.A0L(A0F, FW3.A01(accessibilityManager));
            }
            MutableState mutableState = (MutableState) A0K5;
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState, accessibilityManager);
            Object A0K6 = C05370Qn.A0K(A0F);
            if (A1L || A0K6 == C05300Qf.A00) {
                A0K6 = new C65114Vmy(accessibilityManager, mutableState, 14);
                C05370Qn.A0y(A0F, A0K6);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K6, accessibilityManager);
            MutableState A00 = F9F.A00(interfaceC05310Qg, mutableState.getValue());
            boolean AbO5 = interfaceC05310Qg.AbO(valueOf);
            Object A0K7 = C05370Qn.A0K(A0F);
            boolean z6 = true;
            if (AbO5 || A0K7 == C05300Qf.A00) {
                A0K7 = AbstractC27624Dw4.A0L(A0F, A1N);
            }
            MutableState mutableState2 = (MutableState) A0K7;
            boolean AbO6 = interfaceC05310Qg.AbO(mutableState2);
            Object A0K8 = C05370Qn.A0K(A0F);
            if (!AbO6) {
                obj2 = A0K8;
            }
            C65054Vlt.A17(mutableState2, 0);
            C28300EOs c28300EOs = new C28300EOs();
            c28300EOs.A00 = mutableState2;
            c28300EOs.A01 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(A0F, c28300EOs);
            obj2 = c28300EOs;
            C28300EOs c28300EOs2 = (C28300EOs) obj2;
            if (!AbstractC27621Dw1.A1T(A00) && !z4) {
                z6 = false;
            }
            boolean AbO7 = interfaceC05310Qg.AbO(mutableState2);
            Object A0K9 = C05370Qn.A0K(A0F);
            if (AbO7 || A0K9 == C05300Qf.A00) {
                A0K9 = AbstractC27620Dw0.A0l(A0F, mutableState2, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
            }
            BrowserChromeVisibilityKt.A01(interfaceC05310Qg, c28300EOs2, (Function0) A0K9, 0, z6);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A013 = AbstractC27617Dvx.A01(A0F.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function09 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function09);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            C29554FbW c29554FbW = C29554FbW.A00;
            String str3 = str2.length() > 0 ? str2 : null;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            HatchBrowserDestinationKt.A0E(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 8.0f, 8.0f, 8.0f, 0.0f), str, str3, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31548Geb(A1N ? 1 : 0, function04, function06, function08, function05, function02, z), 1654139041), AbstractC27618Dvy.A03(A0D << 9, (A0D & 14) | 27648 | (i11 & 896)), 0, z);
            FYT.A08(interfaceC05310Qg, c98605hoA, ((G0H) A012.getValue()).A00);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A055 = FYU.A05(c29554FbW.GqF(c27826Dzx, A1N));
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A0A2 = AbstractC27618Dvy.A0A(A0F);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A055);
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function09);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            C29552FbU c29552FbU = C29552FbU.A00;
            InterfaceC101521ipr A002 = FTd.A00(AbstractC27716Dxe.A01);
            boolean z7 = false;
            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A4 = AbstractC27618Dvy.A0A(A0F);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function09);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
            InterfaceC101521ipr Ghs = c29554FbW.GqF(c98605hoA, A1N).Ghs(c27826Dzx);
            C65054Vlt.A17(Ghs, 0);
            C65054Vlt.A17(c28300EOs2, A1N ? 1 : 0);
            if (!AbstractC27621Dw1.A1U(c28300EOs2.A01)) {
                MutableState mutableState3 = c28300EOs2.A00;
                Ghs = AbstractC97588hJz.A00(Ghs, new C29594FcD(mutableState3, 8), mutableState3);
            }
            AbstractC27618Dvy.A1S(Ghs, interfaceC05310Qg, function34, (i9 >> 15) & 112);
            if (function37 != null) {
                Object A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, A0F, -607691509);
                if (A0i == C05300Qf.A00) {
                    A0i = AbstractC27619Dvz.A0n(A0F, 580);
                }
                InterfaceC101521ipr AAq = c29554FbW.AAq(C29294FDd.A00, c98605hoA);
                C58807Sw5 A056 = AbstractC98288hdQ.A05(null, 15);
                A01 = AbstractC98288hdQ.A01(C98416hkw.A00(null));
                C58807Sw5 A003 = A056.A00(A01);
                AbstractC75997aej A06 = AbstractC98288hdQ.A06(null, 15);
                A08 = AbstractC98288hdQ.A08(C98416hkw.A00(null));
                AbstractC29454FXp.A05(A003, A06.A00(A08), A05, interfaceC05310Qg, AAq, (Function1) A0i, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(function37, 10), -938199234), 224304, 0);
            } else {
                interfaceC05310Qg.Gel(-607346510);
            }
            C05370Qn.A13(A0F, false);
            C05370Qn.A13(A0F, A1N);
            if (c28300EOs2.A00() && !z) {
                z7 = true;
            }
            A03(interfaceC05310Qg, FTd.A00(c29552FbU.AAp(C29294FDd.A06, c98605hoA)), function03, function36, (i11 & 112) | ((A0D >> 12) & 896) | ((i9 >> 3) & 7168), 0, z7, z2);
            if (function35 == null) {
                interfaceC05310Qg.Gel(1001456608);
            } else {
                interfaceC05310Qg.Gel(1279231041);
                AbstractC27618Dvy.A1S(AbstractC57943Sh1.A09(c29552FbU.AAp(C29294FDd.A0C, c98605hoA).Ghs(c27826Dzx), 16.0f, 8.0f, 0.0f), interfaceC05310Qg, function35, (i9 >> 6) & 112);
            }
            AbstractC27620Dw0.A1H(A0F, false, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31416GcT(interfaceC101521ipr2, str, str2, function0, function02, function03, function04, function05, function06, function08, function35, function36, function37, function34, i, i2, i3, z, z2, z4));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-261112223);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, ((C30528Fzs) AbstractC27621Dw1.A0R(AbstractC28831EeF.A00, interfaceC05310Qg)).A0A.A0x);
            FCT.A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC98234hbg.A05(50), FZS.A0A(interfaceC05310Qg, FVK.A01(A03), 2132024802), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C64224VVx(A03, FYU.A07(InterfaceC101521ipr.A00, 36.0f), 5), -1637198118), AbstractC92426fbz.A00(interfaceC05310Qg, new C45228Mom(7, function0, z), -874465609), 0, (A0J & 896) | 24624, 72);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(interfaceC101521ipr2, function0, i, i2, 2, z));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function3 function3, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1550767373);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function3);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0J |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1O(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A03 = AbstractC57943Sh1.A03(interfaceC101521ipr2.Ghs(c27826Dzx));
            InterfaceC101443io3 A0S = AbstractC27626Dw6.A0S(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A01, A05);
            AbstractC28556EZd.A00(interfaceC05310Qg, c27826Dzx, AbstractC92426fbz.A00(interfaceC05310Qg, new C31514Ge3(0, function0, function3, z2), -2023782833), (A0J & 14) | 432, 0, z);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(interfaceC101521ipr2, function0, function3, i, i2, 2, z, z2));
        }
    }
}
