package X;

import android.content.Context;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import java.text.DateFormat;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FQS {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r12.AbP(r19) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        if (r12.AbO(r14) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, InterfaceC31817Gj1 interfaceC31817Gj1, String str, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        Object obj = interfaceC101174igx;
        C65054Vlt.A13(interfaceC31817Gj1);
        interfaceC05310Qg.Gen(632117322);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31817Gj1, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A05 |= i4;
        }
        if ((i & 3072) == 0) {
            int i5 = (i2 & 8) == 0 ? 2048 : 1024;
            A05 |= i5;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        boolean z2 = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) == 0) {
                    z2 = z;
                } else if (AbstractC27621Dw1.A0R(AbstractC28969EgZ.A07, interfaceC05310Qg) == null) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    obj = AbstractC27621Dw1.A0R(AbstractC28969EgZ.A07, interfaceC05310Qg);
                }
                if (i6 != 0) {
                    str2 = null;
                }
            } else {
                interfaceC05310Qg.Gcp();
                z2 = z;
            }
            interfaceC05310Qg.At7();
            AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC29390FUg.A00.A03(z2 ? null : obj), new C31433Gck(interfaceC101521ipr2, interfaceC31817Gj1, str2, z2), 22539146);
        } else {
            interfaceC05310Qg.Gcp();
            z2 = z;
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(interfaceC101521ipr2, obj, interfaceC31817Gj1, str2, i, i2, 13, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0082, code lost:
    
        if ("dismiss_all".equals(r5) == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bf, code lost:
    
        if (r5.A01 != null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31817Gj1 interfaceC31817Gj1, String str, int i, int i2) {
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1634833978);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31817Gj1, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09);
            Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            HatchScreen hatchScreen = HatchScreen.A0g;
            java.util.Map map = AbstractC28816Edx.A00;
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            DateFormat mediumDateFormat = android.text.format.DateFormat.getMediumDateFormat(A0W);
            DateFormat timeFormat = android.text.format.DateFormat.getTimeFormat(A0W);
            if (!(interfaceC31817Gj1 instanceof C30423Fve) && !(interfaceC31817Gj1 instanceof C30428Fvj) && !(interfaceC31817Gj1 instanceof C30426Fvh) && !(interfaceC31817Gj1 instanceof C30431Fvm)) {
                if (interfaceC31817Gj1 instanceof C30424Fvf) {
                    String str2 = ((C30424Fvf) interfaceC31817Gj1).A00;
                    if (!"dismiss".equals(str2)) {
                    }
                } else {
                    if (interfaceC31817Gj1 instanceof C30430Fvl) {
                        C30430Fvl c30430Fvl = (C30430Fvl) interfaceC31817Gj1;
                        if (c30430Fvl.A00 != null) {
                        }
                    } else if (!(interfaceC31817Gj1 instanceof C30429Fvk) && !(interfaceC31817Gj1 instanceof C30427Fvi) && !(interfaceC31817Gj1 instanceof C30425Fvg)) {
                        throw AbstractC213519w.A1A();
                    }
                    z = false;
                }
                FZM.A06(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31613Gfg(hatchScreen, map, mediumDateFormat, timeFormat, interfaceC31817Gj1, A0Q, A0P, A0R, str, 0, z), 921795570), ((A05 >> 6) & 14) | 48, 0);
            }
            z = true;
            FZM.A06(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31613Gfg(hatchScreen, map, mediumDateFormat, timeFormat, interfaceC31817Gj1, A0Q, A0P, A0R, str, 0, z), 921795570), ((A05 >> 6) & 14) | 48, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC31817Gj1, interfaceC101521ipr2, str, i, i2, 46));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, int i) {
        interfaceC05310Qg.Gen(-309490011);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            C98471hlw A02 = AbstractC29481FYz.A02();
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(A02, interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A, A01, A05);
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                interfaceC05310Qg.Gel(1292568791);
            } else {
                interfaceC05310Qg.Gel(1292568792);
                FZM.A0E(interfaceC05310Qg, str);
            }
            C05370Qn.A13(c05370Qn, false);
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                interfaceC05310Qg.Gel(1292661450);
            } else {
                interfaceC05310Qg.Gel(1292661451);
                FWS.A04(interfaceC05310Qg, str2);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31182GWx(str, str2, i, 0));
        }
    }
}
