package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FPW {
    public static final EPG A00(InterfaceC05310Qg interfaceC05310Qg) {
        int A02 = AbstractC98230hbb.A02(FPV.A00(interfaceC05310Qg).A0W);
        int A05 = C21M.A05(C21M.A06(-10131348, Math.round(43.350002f)), A02);
        int A052 = C21M.A05(C21M.A06(-10131348, Math.round(21.675001f)), A02);
        long j = C98273hck.A01;
        Float valueOf = Float.valueOf(0.0f);
        return AbstractC29212F9t.A01(interfaceC05310Qg, null, AbstractC98254hc9.A04(valueOf, AbstractC166108Oq.A0i(), valueOf), 0.0f, 384, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, A05 << 32, A052 << 32);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        interfaceC05310Qg.Gen(2089703215);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z2);
            String A02 = FZS.A02(interfaceC05310Qg, 2132024537);
            EPG A00 = A00(interfaceC05310Qg);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(interfaceC101521ipr2.Ghs(c27826Dzx), FPV.A00(interfaceC05310Qg).A0W);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            if (z2) {
                interfaceC05310Qg.Gel(-724768468);
                AbstractC29380FTo.A03(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132035389), 0);
            } else {
                interfaceC05310Qg.Gel(-724617591);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(c27826Dzx, "friend_request_shimmer_list");
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A11(c05370Qn, A02, 43);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A002, A0K);
            InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0U);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A023);
            interfaceC05310Qg.Gel(-661629627);
            int i5 = 0;
            do {
                A02(interfaceC05310Qg, null, A00, 0, 1);
                i5++;
            } while (i5 < 7);
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31431Gci(interfaceC101521ipr2, i, i2, 0, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if ((r17 & 2) != 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0021, code lost:
    
        if (r13.AbO(r15) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EPG epg, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        EPG epg2 = epg;
        interfaceC05310Qg.Gen(-723417067);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            int i4 = (i2 & 2) == 0 ? 32 : 16;
            A0D |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 2) != 0) {
                    epg2 = A00(interfaceC05310Qg);
                    A0D &= -113;
                }
                interfaceC05310Qg.At7();
                AbstractC27619Dvz.A10((C05370Qn) interfaceC05310Qg, AbstractC28787EdU.A00);
                AbstractC29203F9i.A01(interfaceC05310Qg, interfaceC101521ipr2, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(epg2, 2), 1532889237), AbstractC28935Eg0.A00, AbstractC92426fbz.A00(interfaceC05310Qg, new C64225VVy(C29353FRk.A00, epg2, 0), -578699688), ((A0D << 6) & 896) | FilterIds.CENTER_WIPE_HORIZONTAL_OUT, 112, false);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, epg2, i, i2, 11));
        }
    }
}
