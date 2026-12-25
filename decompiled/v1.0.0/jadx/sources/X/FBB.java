package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FBB {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0020, code lost:
    
        if ((r8 & 6) == 4) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Function1 A00(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, int i) {
        C65054Vlt.A13(function1);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
        boolean AbQ = interfaceC05310Qg.AbQ(A0R);
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(function1);
        boolean z2 = z | AbQ;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z2 || A0K == C05300Qf.A00) {
            A0K = AbstractC27625Dw5.A0t(c05370Qn, A0R, function1, 52);
        }
        return (Function1) A0K;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z, boolean z2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z2;
        interfaceC05310Qg.Gen(1733446799);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0J |= 48;
        } else if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z3 = AbstractC27618Dvy.A1V(i5, z3);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28294EOm c28294EOm = ((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A0K.A03;
            if (c28294EOm != null) {
                interfaceC05310Qg.Gel(-1572969742);
                c28294EOm.A00(interfaceC05310Qg, interfaceC101521ipr2, A0J & 1022, z, z3);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    i3 = 8;
                    AbstractC27617Dvx.A1L(AtB, new GXS(interfaceC101521ipr2, i, i2, i3, z, z3));
                }
                return;
            }
            interfaceC05310Qg.Gel(-1572907277);
            C05370Qn.A13(c05370Qn, false);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            InterfaceC101160igj A01 = FV0.A01(AbstractC27618Dvy.A0G(150, 0), interfaceC05310Qg, null, z ? 23.0f : 2.0f, 8);
            C92739fie A03 = AbstractC98234hbg.A03(100.0f);
            InterfaceC101521ipr A08 = FYU.A08(AbstractC27716Dxe.A0Q(interfaceC101521ipr2, 64.0f, 28.0f), A03);
            long j = z ? A0n.A00 : A0n.A0e;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A012 = AbstractC97461hHH.A01(A08, interfaceC101174igx, j);
            InterfaceC101443io3 A013 = AbstractC29443FWz.A01(C29294FDd.A0B, false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A012);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            boolean AbO = interfaceC05310Qg.AbO(A01);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0q(c05370Qn, A01, 74);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(FYU.A08(AbstractC27716Dxe.A0Q(F99.A01(c98605hoA, (Function1) A0K), 39.0f, 24.0f), A03), interfaceC101174igx, z ? A0n.A0Q : A0n.A0S), 0);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 9;
            AbstractC27617Dvx.A1L(AtB, new GXS(interfaceC101521ipr2, i, i2, i3, z, z3));
        }
    }
}
