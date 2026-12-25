package X;

import android.os.SystemClock;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FWf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29428FWf {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(96335784);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A01);
            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
            EIF eif = EIF.A1Q;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025274);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0M, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new C57975ShX(A0R, A0M, 108);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FU8.A01(interfaceC05310Qg, null, FU8.A00(interfaceC05310Qg, interfaceC101521ipr2, 0.0f, 1), null, eif, A02, (Function0) A0K, null, 0.0f, 0.0f, 0.0f, 6, 0, 8048, 0L, AbstractC27623Dw3.A0n(c05370Qn).A0C, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 24);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(464165036);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A0Z.A0U.A0F);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025284);
            boolean z = ((FNp) A03.getValue()).A05;
            boolean z2 = !z;
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, false);
            boolean AbQ = interfaceC05310Qg.AbQ(A0Z);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A14(c05370Qn, A0Z, 96);
            }
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0D(AbstractC57943Sh1.A06(AbstractC27716Dxe.A0G(AbstractC28490EWk.A00(AbstractC36893IrC.A00(FYS.A00(new C98437hlH(), null, A0W, AbstractC27617Dvx.A0M(0), null, (Function0) ((InterfaceC102357j4Q) A0K2), z2), "hatch-dictation-stop-button"), z ? 0.3f : 1.0f)), 6.0f), A0n.A0b), 9.0f);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            AbstractC28627Eao.A00(interfaceC05310Qg, null, EIF.A1P, 18.0f, 390, 8, A0n.A0T);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 25);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z, boolean z2) {
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-339722376);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1K(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C89534em9 c89534em9 = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0U;
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, c89534em9.A0F);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new VVE(A0R, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, A0R);
            int i4 = A0J & 14;
            boolean A0y = AnonymousClass002.A0y(i4, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn, z);
            }
            MutableState mutableState = (MutableState) A0K2;
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, AnonymousClass002.A0y(i4, 4));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K3 == C05300Qf.A00) {
                A0K3 = new GRs(mutableState, null, 11, z);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, valueOf);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (z2) {
                interfaceC05310Qg.Gel(1359930940);
                A00(interfaceC05310Qg, null, 0, 1);
            } else {
                interfaceC05310Qg.Gel(1359978990);
            }
            C05370Qn.A13(c05370Qn, false);
            C29126EkX c29126EkX = c89534em9.A06;
            A04(interfaceC05310Qg, null, c29126EkX, 8, 4, ((FNp) A03.getValue()).A05);
            if (AbstractC27621Dw1.A1T(mutableState) && !((FNp) A03.getValue()).A05) {
                interfaceC05310Qg.Gel(1360118056);
                InterfaceC101521ipr A0N = AbstractC27624Dw4.A0N(c27719Dxh);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0N);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                String A022 = FZS.A02(interfaceC05310Qg, AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A) == EnumC95006gVU.A03 ? 2132025286 : 2132025285);
                C27720Dxi A015 = C29452FXl.A01(c05370Qn);
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(AbstractC27623Dw3.A0n(c05370Qn).A0V), 0.5f);
                AbstractC27714Dxc.A07(interfaceC05310Qg, A015, A022, A05);
                C05370Qn.A13(c05370Qn, true);
            } else if (((FNp) A03.getValue()).A05) {
                interfaceC05310Qg.Gel(1360805512);
                AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC27624Dw4.A0N(c27719Dxh), 0);
            } else {
                interfaceC05310Qg.Gel(1360653271);
                A03(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC27624Dw4.A0N(c27719Dxh), 0.0f, 0.0f, z ? 0.0f : 4.0f, 0.0f), c29126EkX, 8, 0);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXS(interfaceC101521ipr2, i, i2, 1, z, z2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29126EkX c29126EkX, int i, int i2) {
        interfaceC05310Qg.Gen(749266172);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29126EkX, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long A02 = FZH.A02(c05370Qn, AbstractC29355FRm.A01);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A05(c05370Qn, c29126EkX.A03);
            }
            boolean AbQ = interfaceC05310Qg.AbQ(A0K);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == obj) {
                A0K2 = GT0.A05(A0K, null, 33);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            int i4 = A05 & 14;
            FYw.A06(interfaceC05310Qg, c29126EkX, (InterfaceC102348j4H) A0K2);
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27716Dxe.A0J(interfaceC101521ipr, 32.0f), 4.0f);
            boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, A02, interfaceC05310Qg.AbQ(A0K) | (i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c29126EkX))));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K3 == obj) {
                A0K3 = new VSG(21, A02, A0K, c29126EkX);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            EWT.A00(interfaceC05310Qg, A0S, (Function1) A0K3, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(c29126EkX, interfaceC101521ipr, i, i2, 11));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29126EkX c29126EkX, int i, int i2, boolean z) {
        long A09;
        long A05;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(417273961);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29126EkX, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A052 |= 384;
        } else if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, C5NA.A1R(A052 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (c29126EkX.A04 == 0) {
                A09 = 0;
            } else {
                long j = c29126EkX.A05;
                if (j <= 0) {
                    j = SystemClock.elapsedRealtime();
                }
                A09 = AbstractC213519w.A09(j - c29126EkX.A04);
            }
            Long valueOf = Long.valueOf(A09);
            Boolean valueOf2 = Boolean.valueOf(z);
            boolean z2 = (A052 & 14) == 4 || ((A052 & 8) != 0 && interfaceC05310Qg.AbQ(c29126EkX));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K == C05300Qf.A00) {
                A0K = new C27638DwJ(c29126EkX, (C4I3) null, 78, 42);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            MutableState A012 = FPL.A01(interfaceC05310Qg, valueOf, c29126EkX, valueOf2, (InterfaceC102348j4H) A0K);
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r2), C98273hck.A03(r2), C98273hck.A02(r2), C98273hck.A01(AbstractC27623Dw3.A0n(c05370Qn).A0V), 0.3f);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A014, A013);
            String format = String.format(Locale.getDefault(), "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(AnonymousClass001.A04(A012.getValue()) / 60), Long.valueOf(AnonymousClass001.A04(A012.getValue()) % 60)}, 2));
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0R(c98605hoA, 40.0f, Float.NaN), 16.0f, 13.0f, 4.0f, 13.0f);
            boolean A1K = AbstractC27622Dw2.A1K(A052);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K2 == C05300Qf.A00) {
                A0K2 = new C92423fbw(z, 90);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0A2, A0K2);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, MsgrQuicksnapCountdownCanvas.TABULAR_FIGURES, 0, 0, 0, 16777151, 0L, 0L, 0L, 0L);
            AbstractC27714Dxc.A02(interfaceC05310Qg, A0F, A01, format, A05);
            if (z) {
                interfaceC05310Qg.Gel(1424293318);
                FU8.A02(interfaceC05310Qg, AbstractC27716Dxe.A0C(AbstractC57943Sh1.A0A(c98605hoA, 16.0f, 0.0f, 4.0f, 0.0f)), 48, 0, A05);
            } else {
                interfaceC05310Qg.Gel(1203534259);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 7, c29126EkX, interfaceC101521ipr2, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x04a3, code lost:
    
        if (r9.A0Q == false) goto L136;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EM2 em2, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A0R;
        int i3;
        int A0J;
        EM2 em22;
        InterfaceC31686Ggt AtB;
        C98605hoA c98605hoA;
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z4 = z;
        boolean z5 = z2;
        Function0 function02 = function0;
        boolean z6 = z3;
        C65054Vlt.A17(function1, 0);
        interfaceC05310Qg.Gen(1980054593);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function1) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z4);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z5);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            A0R = (i & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z6) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, em2) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    z4 = AbstractC27618Dvy.A1V(i5, z4);
                    z5 = AbstractC27618Dvy.A1V(i6, z5);
                    if (i7 != 0) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = AbstractC27619Dvz.A0m(c05370Qn, 1415);
                        }
                        function02 = (Function0) A0K;
                    }
                    z6 = AbstractC27618Dvy.A1U(i8, z6);
                    em22 = i3 == 0 ? em2 : null;
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn2, HatchConversationKt.A01);
                    Object A0P = AbstractC27621Dw1.A0P(c05370Qn2);
                    Object A0O = AbstractC27621Dw1.A0O(c05370Qn2);
                    Object A0L = AbstractC27621Dw1.A0L(c05370Qn2);
                    Locale A0q = AbstractC27624Dw4.A0q(c05370Qn2, AndroidCompositionLocals_androidKt.A00, 0);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025386);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    Object obj = C05300Qf.A00;
                    MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn2, A0K2, obj, A0K2, false);
                    C018109k c018109k = new C018109k();
                    boolean AbQ = interfaceC05310Qg.AbQ(A0Z);
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ || A0K3 == obj) {
                        A0K3 = new YZ3(A0Z, 4);
                        C05370Qn.A0y(c05370Qn2, A0K3);
                    }
                    C92681fhf A0F = AbstractC27618Dvy.A0F(c018109k, interfaceC05310Qg, A0K3);
                    C0Q8 c0q8 = new C0Q8();
                    boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0Z);
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A1O || A0K4 == obj) {
                        A0K4 = new GWO(3, mutableState, A0P, A0Z);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    C92681fhf A0F2 = AbstractC27618Dvy.A0F(c0q8, interfaceC05310Qg, A0K4);
                    boolean A0y = AnonymousClass002.A0y(A03 & 14, 4) | AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0F2, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L, A0O, A02, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0P, A0F, A0q, interfaceC05310Qg.AbQ(A0Z))));
                    Object A0K5 = C05370Qn.A0K(c05370Qn2);
                    if (A0y || A0K5 == obj) {
                        A0K5 = new VV9(A0O, A0F2, A0P, A0F, A0L, A0q, A0Z, function1, A02, 4);
                        C05370Qn.A0y(c05370Qn2, A0K5);
                    }
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025381);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132025941);
                    String A024 = FZS.A02(interfaceC05310Qg, 2132025280);
                    Object A0M = AbstractC27621Dw1.A0M(c05370Qn2);
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn2, A0K6, obj, A0K6);
                    boolean A11 = AnonymousClass002.A11(em22);
                    int i9 = 458752 & A03;
                    int i10 = 3670016 & A03;
                    boolean A1O2 = AbstractC27624Dw4.A1O(interfaceC05310Qg, A0P, A0Z, A0M, AbstractC27619Dvz.A1T(interfaceC05310Qg, A0K5, AbstractC27622Dw2.A1M(i10), AnonymousClass002.A0y(i9, 131072)));
                    Object A0K7 = C05370Qn.A0K(c05370Qn2);
                    if (A1O2 || A0K7 == obj) {
                        A0K7 = new C64088VQq(24, A0M, A0K5, A0P, A0Z, em22, z6);
                        C05370Qn.A0y(c05370Qn2, A0K7);
                    }
                    MutableState A00 = F9F.A00(interfaceC05310Qg, A0K5);
                    MutableState A01 = F9F.A01(interfaceC05310Qg, z6);
                    MutableState A002 = F9F.A00(interfaceC05310Qg, A0K7);
                    boolean AbQ2 = interfaceC05310Qg.AbQ(A0Z);
                    Object A0K8 = C05370Qn.A0K(c05370Qn2);
                    if (AbQ2 || A0K8 == obj) {
                        A0K8 = GWL.A00(c05370Qn2, A0Z, 51);
                    }
                    FYw.A05(interfaceC05310Qg, A0Z, (Function1) A0K8);
                    F7g f7g = (F7g) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29355FRm.A02);
                    FZH A0X = AbstractC27622Dw2.A0X(c05370Qn2, AbstractC29355FRm.A01);
                    InterfaceC101521ipr A0L2 = AbstractC27716Dxe.A0L(FU8.A00(interfaceC05310Qg, interfaceC101521ipr2, 0.0f, 1), f7g.A02);
                    boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, A024, A00, AbstractC27619Dvz.A1T(interfaceC05310Qg, A002, AbstractC27622Dw2.A1U(interfaceC05310Qg, A023, A11, interfaceC05310Qg.AbO(A022) | AnonymousClass002.A0y(i9, 131072) | AbstractC27622Dw2.A1M(i10)), AbstractC27624Dw4.A1F(A03)), AbstractC27623Dw3.A1N(A03));
                    Object A0K9 = C05370Qn.A0K(c05370Qn2);
                    if (A1a || A0K9 == obj) {
                        A0K9 = new C64164VTo(A002, A00, c98034hW8, em22, A022, A023, A024, function02, z6, A11, z5);
                        C05370Qn.A0y(c05370Qn2, A0K9);
                    }
                    InterfaceC101521ipr A003 = AbstractC36890Ir9.A00(AbstractC98001hTQ.A01(A0L2, (Function1) A0K9, false), c98034hW8);
                    if (z4) {
                        C92974fma c92974fma = new C92974fma();
                        c92974fma.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c98605hoA = c92974fma;
                    } else {
                        c98605hoA = InterfaceC101521ipr.A00;
                    }
                    InterfaceC101521ipr Ghs = A003.Ghs(c98605hoA);
                    int i11 = A03 & 896;
                    boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, A01, A002, AnonymousClass002.A0y(i11, 256));
                    Object A0K10 = C05370Qn.A0K(c05370Qn2);
                    if (A1R || A0K10 == obj) {
                        A0K10 = AbstractC27620Dw0.A0z(c05370Qn2, A002, A01, 26, z4);
                    }
                    InterfaceC101521ipr A004 = AbstractC37421J2v.A00(Ghs, (Function1) A0K10);
                    Boolean valueOf = Boolean.valueOf(z4);
                    Boolean valueOf2 = Boolean.valueOf(A11);
                    boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0Z, A00, AbstractC27623Dw3.A1a(interfaceC05310Qg, A002, A01, AnonymousClass002.A0y(i11, 256), interfaceC05310Qg.AbP(A11)));
                    Object A0K11 = C05370Qn.A0K(c05370Qn2);
                    if (A1Q || A0K11 == obj) {
                        A0K11 = new C29600FcJ(A002, A01, A00, A0Z, z4, A11);
                        C05370Qn.A0y(c05370Qn2, A0K11);
                    }
                    C97065h8L c97065h8L = AbstractC97588hJz.A00;
                    InterfaceC101521ipr Ghs2 = A004.Ghs(new C93022fnM((PointerInputEventHandler) A0K11, valueOf, valueOf2, null));
                    Alignment alignment = C29294FDd.A09;
                    InterfaceC101443io3 A012 = AbstractC29443FWz.A01(alignment, false);
                    int A013 = AbstractC27617Dvx.A01(c05370Qn2.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn2.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                    InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A012);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                    Function1 function12 = FDW.A02;
                    InterfaceC102348j4H A025 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function12);
                    interfaceC05310Qg.Gel(1198446490);
                    if (em22 != null) {
                        C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1198455727);
                        InterfaceC101521ipr A005 = AbstractC28490EWk.A00(AbstractC27716Dxe.A0Q(A0A2, f7g.A0H, f7g.A03), em22.A01 ? 1.0f : 0.4f);
                        InterfaceC102337j43 interfaceC102337j43 = A0X.A0x;
                        InterfaceC101521ipr Ghs3 = A005.Ghs(interfaceC102337j43.size() > 1 ? FCS.A00(AbstractC98234hbg.A00, A0A2, interfaceC102337j43) : AbstractC27617Dvx.A0D(A0A2, A0X.A0u));
                        InterfaceC101443io3 A016 = AbstractC29443FWz.A01(alignment, false);
                        int A0A3 = AbstractC27618Dvy.A0A(c05370Qn2);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs3);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A016, A015);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A3);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A017, A025);
                        AbstractC28627Eao.A00(interfaceC05310Qg, null, EIF.A1G, f7g.A0J, 6, 8, A0X.A0v);
                        C05370Qn.A13(c05370Qn2, true);
                        C05370Qn.A13(c05370Qn2, false);
                    } else {
                        interfaceC05310Qg.Gel(1199020795);
                        C05370Qn.A13(c05370Qn2, false);
                        FOI A0m = AbstractC27623Dw3.A0m(c05370Qn2);
                        EIF eif = z6 ? EIF.A0y : EIF.A0a;
                        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r5), C98273hck.A03(r5), C98273hck.A02(r5), C98273hck.A01(A0X.A0C), z6 ? 1.0f : A0m.A00);
                        float f = f7g.A0J;
                        C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                        float f2 = A0m.A09 == null ? 8.0f : 0.0f;
                        AbstractC28627Eao.A00(interfaceC05310Qg, F99.A00(c98605hoA2, f2, 0.0f), eif, f, 0, 0, A05);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    C05370Qn.A13(c05370Qn2, true);
                    if (AbstractC27621Dw1.A1T(mutableState)) {
                        interfaceC05310Qg.Gel(733351188);
                        HatchScreen hatchScreen = HatchScreen.A0g;
                        java.util.Map map = AbstractC28816Edx.A00;
                        String A026 = FZS.A02(interfaceC05310Qg, 2132025707);
                        String A027 = FZS.A02(interfaceC05310Qg, 2132025706);
                        Object A0K12 = C05370Qn.A0K(c05370Qn2);
                        if (A0K12 == obj) {
                            A0K12 = AbstractC27619Dvz.A0r(c05370Qn2, mutableState, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                        }
                        Function0 function04 = (Function0) A0K12;
                        boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, map, interfaceC05310Qg.AbQ(A0P), interfaceC05310Qg.AbM(0));
                        Object A0K13 = C05370Qn.A0K(c05370Qn2);
                        if (A1S || A0K13 == obj) {
                            A0K13 = GVM.A00(c05370Qn2, map, A0P, hatchScreen, 20);
                        }
                        Function0 function05 = (Function0) A0K13;
                        boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, map, interfaceC05310Qg.AbQ(A0P), interfaceC05310Qg.AbM(0));
                        Object A0K14 = C05370Qn.A0K(c05370Qn2);
                        if (A1S2 || A0K14 == obj) {
                            A0K14 = GVM.A00(c05370Qn2, map, A0P, hatchScreen, 21);
                        }
                        AbstractC28634Eav.A00(interfaceC05310Qg, null, A026, A027, function04, function05, (Function0) A0K14, 384, 8);
                    } else {
                        interfaceC05310Qg.Gel(734163233);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                } else {
                    interfaceC05310Qg.Gcp();
                    em22 = em2;
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31274GaB(function02, interfaceC101521ipr2, em22, function1, i, i2, 1, z6, z4, z5));
                    return;
                }
                return;
            }
            A03 |= A0J;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0R;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A03 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
