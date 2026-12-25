package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Eau, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28633Eau {
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0058, code lost:
    
        if (r0 == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if (r3 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ba, code lost:
    
        if (r0.intValue() == r2) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27664Dwl c27664Dwl, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31489Gde A01;
        boolean z;
        Integer num;
        boolean AbO;
        Object A0K;
        MutableState mutableState;
        boolean A1M;
        Object A0K2;
        int i3;
        int ordinal;
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c27664Dwl, 0);
        interfaceC05310Qg.Gen(326090703);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c27664Dwl, i) ? 1 : 0) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, A0Z.A11);
            EEA eea = c27664Dwl.A03;
            EEA eea2 = EEA.A03;
            if (eea == eea2 && c27664Dwl.A04 == EnumC28086EEo.A03) {
                boolean A1U = AbstractC27621Dw1.A1U(A03);
                z = true;
            }
            z = false;
            EnumC28086EEo enumC28086EEo = c27664Dwl.A04;
            if (enumC28086EEo == EnumC28086EEo.A03 && !c27664Dwl.A0V) {
                i4 = 2132025942;
            } else if (!z) {
                num = null;
                AbO = interfaceC05310Qg.AbO(c27664Dwl.A0D);
                A0K = C05370Qn.A0K(c05370Qn);
                if (!AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
                }
                mutableState = (MutableState) A0K;
                A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState, num);
                A0K2 = C05370Qn.A0K(c05370Qn);
                if (!A1M || A0K2 == C05300Qf.A00) {
                    A0K2 = C31095GSz.A02(c05370Qn, num, mutableState, 15);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, num);
                boolean z2 = true;
                if (enumC28086EEo != EnumC28086EEo.A02) {
                    z2 = false;
                    if (num != null) {
                        Number number = (Number) mutableState.getValue();
                        int intValue = num.intValue();
                        if (number != null) {
                        }
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        A01 = C31489Gde.A01(interfaceC101521ipr2, c27664Dwl, i, i2, 26);
                        AbstractC27617Dvx.A1L(AtB, A01);
                    }
                    return;
                }
                FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                C27720Dxi A012 = C29452FXl.A01(c05370Qn);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 0.0f, 4.0f, 0.0f, 0.0f);
                InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(eea != eea2 ? AbstractC29481FYz.A00 : AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A2, A013, A052);
                if (z2) {
                    EnumC28068EDi enumC28068EDi = c27664Dwl.A06;
                    if (enumC28068EDi != null && (ordinal = enumC28068EDi.ordinal()) != -1) {
                        if (ordinal == 0) {
                            i3 = 2132025680;
                        } else if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    i3 = 2132025688;
                } else {
                    if (num == null) {
                        throw AnonymousClass001.A0O();
                    }
                    i3 = num.intValue();
                }
                String A022 = FZS.A02(interfaceC05310Qg, i3);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K3 == obj) {
                    A0K3 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                }
                AbstractC27714Dxc.A02(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K3, false), A012, A022, A0n.A0e);
                if (z2) {
                    interfaceC05310Qg.Gel(333620500);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132025690);
                    InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(c98605hoA, 4.0f, 0.0f, 0.0f, 0.0f);
                    C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0Z, interfaceC05310Qg.AbQ(A0P), (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c27664Dwl)));
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1S || A0K4 == obj) {
                        A0K4 = new C50738PLi(2, A0P, c27664Dwl, A0Z);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    AbstractC27714Dxc.A02(interfaceC05310Qg, FYS.A02(A0A3, A0M, A0K4, null), A012, A023, A0n.A00);
                } else {
                    interfaceC05310Qg.Gel(1752986103);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            i4 = 2132025704;
            num = Integer.valueOf(i4);
            AbO = interfaceC05310Qg.AbO(c27664Dwl.A0D);
            A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
            }
            A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            mutableState = (MutableState) A0K;
            A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, mutableState, num);
            A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
            }
            A0K2 = C31095GSz.A02(c05370Qn, num, mutableState, 15);
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, num);
            boolean z22 = true;
            if (enumC28086EEo != EnumC28086EEo.A02) {
            }
            FZH A0n2 = AbstractC27623Dw3.A0n(c05370Qn);
            C27720Dxi A0122 = C29452FXl.A01(c05370Qn);
            Object A0P2 = AbstractC27621Dw1.A0P(c05370Qn);
            InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 0.0f, 4.0f, 0.0f, 0.0f);
            InterfaceC101443io3 A024 = AbstractC27718Dxg.A02(eea != eea2 ? AbstractC29481FYz.A00 : AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
            int A0522 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A22 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0132 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A4);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31489Gde.A01(interfaceC101521ipr2, c27664Dwl, i, i2, 27);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }
}
