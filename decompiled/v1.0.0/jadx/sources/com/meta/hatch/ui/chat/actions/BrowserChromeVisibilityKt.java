package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27623Dw3;
import X.AbstractC27626Dw6;
import X.AbstractC65056Vlv;
import X.AbstractC98129hYW;
import X.AnonymousClass054;
import X.C05300Qf;
import X.C05370Qn;
import X.C28300EOs;
import X.C31065GPk;
import X.C4I3;
import X.C64237VWk;
import X.C96236gsv;
import X.C97065h8L;
import X.C98281hdA;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.F9F;
import X.GSO;
import X.InterfaceC05310Qg;
import X.InterfaceC31686Ggt;
import X.InterfaceC31848Gjd;
import X.InterfaceC32076GoD;
import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class BrowserChromeVisibilityKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0067  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0076 -> B:12:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC32076GoD interfaceC32076GoD, C96236gsv c96236gsv, C4I3 c4i3) {
        C31065GPk c31065GPk;
        int i;
        C96236gsv c96236gsv2;
        boolean z;
        if (c4i3 instanceof C31065GPk) {
            c31065GPk = (C31065GPk) c4i3;
            if (c31065GPk.$t == 34) {
                int i2 = c31065GPk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31065GPk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31065GPk.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31065GPk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC28078EEg enumC28078EEg = EnumC28078EEg.A03;
                        c31065GPk.A01 = interfaceC32076GoD;
                        c31065GPk.A02 = c96236gsv;
                        c31065GPk.A00 = 1;
                        obj = interfaceC32076GoD.AVi(enumC28078EEg, c31065GPk);
                        if (obj == enumC23891Lj) {
                        }
                        c96236gsv2 = (C96236gsv) AbstractC65056Vlv.A0o(((C97065h8L) obj).A05);
                        if (c96236gsv2 == null) {
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c96236gsv = (C96236gsv) c31065GPk.A02;
                    interfaceC32076GoD = (InterfaceC32076GoD) c31065GPk.A01;
                    AnonymousClass054.A01(obj);
                    c96236gsv2 = (C96236gsv) AbstractC65056Vlv.A0o(((C97065h8L) obj).A05);
                    if (c96236gsv2 == null && c96236gsv2.A02 == c96236gsv.A02 && C98281hdA.A00(C98281hdA.A02(c96236gsv2.A04, c96236gsv.A04)) <= AbstractC27626Dw6.A00(interfaceC32076GoD)) {
                        z = c96236gsv2.A0D ? false : !c96236gsv2.A01();
                        EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A03;
                        c31065GPk.A01 = interfaceC32076GoD;
                        c31065GPk.A02 = c96236gsv;
                        c31065GPk.A00 = 1;
                        obj = interfaceC32076GoD.AVi(enumC28078EEg2, c31065GPk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c96236gsv2 = (C96236gsv) AbstractC65056Vlv.A0o(((C97065h8L) obj).A05);
                        if (c96236gsv2 == null) {
                        }
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c31065GPk = new C31065GPk(34, c4i3);
        Object obj2 = c31065GPk.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31065GPk.A00;
        if (i != 0) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, C28300EOs c28300EOs, Function0 function0, int i, boolean z) {
        interfaceC05310Qg.Gen(826262297);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28300EOs) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC31848Gjd interfaceC31848Gjd = (InterfaceC31848Gjd) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A00);
            long AZ0 = interfaceC31848Gjd != null ? interfaceC31848Gjd.AZ0(10000L, false, true) : 10000L;
            MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
            Boolean valueOf = Boolean.valueOf(z);
            Long valueOf2 = Long.valueOf(AZ0);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A00, AbstractC27622Dw2.A1K(A0D) | AbstractC27622Dw2.A1N(A0D, 4), interfaceC05310Qg.AbN(AZ0));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new GSO(A00, c28300EOs, null, 2, AZ0, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K, c28300EOs, valueOf, valueOf2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C64237VWk(i, 3, c28300EOs, function0, z));
        }
    }
}
