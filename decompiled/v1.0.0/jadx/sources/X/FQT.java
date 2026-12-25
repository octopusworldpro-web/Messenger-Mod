package X;

import android.graphics.Bitmap;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQT {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(2031516913);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132019340);
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(interfaceC101521ipr), 200.0f);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            }
            AbstractC29477FYt.A05(interfaceC05310Qg, A0J, A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 55);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, File file, Function1 function1, C3F1 c3f1, float f, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31223GYm c31223GYm;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = f;
        boolean A1V = AbstractC213719y.A1V(file, c3f1);
        C65054Vlt.A17(function1, 2);
        interfaceC05310Qg.Gen(1357635058);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, file) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c3f1);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, function1, i) ? 1 : 0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 0.0f;
            }
            if (file.length() > 104857600) {
                interfaceC05310Qg.Gel(-400766296);
                AbstractC28672EbX.A00(interfaceC05310Qg, interfaceC101521ipr2, null, function1, (A03 >> 6) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 4);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, A1V);
                if (AtB != null) {
                    c31223GYm = new C31223GYm(interfaceC101521ipr2, file, function1, c3f1, f2, i, i2, 1);
                    AbstractC27617Dvx.A1L(AtB, c31223GYm);
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -400697104, A1V);
            long BX5 = ((InterfaceC31944GlG) AbstractC27619Dvz.A0R(A0F, AbstractC98129hYW.A0H)).BX5();
            boolean AbO = interfaceC05310Qg.AbO(file);
            Object A0K = C05370Qn.A0K(A0F);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new C29094EjP();
                C05370Qn.A0y(A0F, A0K);
            }
            C29094EjP c29094EjP = (C29094EjP) A0K;
            boolean AbO2 = interfaceC05310Qg.AbO(file);
            Object A0K2 = C05370Qn.A0K(A0F);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27623Dw3.A0a(A0F, C92368fay.A00);
            }
            MutableState mutableState = (MutableState) A0K2;
            boolean AbO3 = interfaceC05310Qg.AbO(file);
            Object A0K3 = C05370Qn.A0K(A0F);
            if (AbO3 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27624Dw4.A0L(A0F, A1V);
            }
            MutableState mutableState2 = (MutableState) A0K3;
            boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, c29094EjP, file, mutableState2, AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState, c3f1));
            Object A0K4 = C05370Qn.A0K(A0F);
            if (A1Q || A0K4 == C05300Qf.A00) {
                A0K4 = new GT4(mutableState, mutableState2, c29094EjP, file, c3f1, (C4I3) null, 13);
                C05370Qn.A0y(A0F, A0K4);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, c29094EjP);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, c3f1, c29094EjP);
            Object A0K5 = C05370Qn.A0K(A0F);
            if (A1O || A0K5 == C05300Qf.A00) {
                A0K5 = new PO3(c3f1, c29094EjP, 11);
                C05370Qn.A0y(A0F, A0K5);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K5, c29094EjP);
            if (AbstractC27621Dw1.A1T(mutableState2)) {
                interfaceC05310Qg.Gel(-982737051);
                AbstractC28672EbX.A00(interfaceC05310Qg, interfaceC101521ipr2, null, function1, (A03 >> 6) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 4);
            } else if (((List) mutableState.getValue()).isEmpty()) {
                interfaceC05310Qg.Gel(-982734675);
                A00(interfaceC05310Qg, interfaceC101521ipr2, (A03 >> 9) & 14, A1V ? 1 : 0);
            } else {
                AbstractC29239FAy.A01(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, -982732347), AbstractC27623Dw3.A0f(A0F).GiD(AbstractC27619Dvz.A02(BX5) * 0.8f)), AbstractC92426fbz.A00(interfaceC05310Qg, new C31531GeK(mutableState, mutableState2, c29094EjP, c3f1, f2, BX5), 1410057924), 0.0f, 384, 2);
            }
            C05370Qn.A13(A0F, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31223GYm = new C31223GYm(interfaceC101521ipr2, file, function1, c3f1, f2, i, i2, 2);
            AbstractC27617Dvx.A1L(AtB, c31223GYm);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00db, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, ERL erl, C29094EjP c29094EjP, Function0 function0, C3F1 c3f1, int i, int i2, int i3) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(-1145115678);
        int A05 = (i3 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, erl, i3) ? 1 : 0) | i3 : i3;
        if ((i3 & 48) == 0) {
            A05 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i3 & 384) == 0) {
            A05 |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i2);
        }
        if ((i3 & 3072) == 0) {
            A05 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, c29094EjP, i3) ? 1 : 0);
        }
        if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, c3f1);
        }
        if ((196608 & i3) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A16(A05))) {
            MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
            int i4 = erl.A01;
            boolean AbM = interfaceC05310Qg.AbM(i4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbM || A0K == C05300Qf.A00) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K;
            Integer valueOf = Integer.valueOf(i4 + 1);
            String A0A = FZS.A0A(interfaceC05310Qg, valueOf, 2132023916);
            Integer valueOf2 = Integer.valueOf(i4);
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, mutableState, A00, AbstractC27623Dw3.A1L(A05), ((A05 & 7168) == 2048 || ((A05 & 4096) != 0 && interfaceC05310Qg.AbQ(c29094EjP))) | interfaceC05310Qg.AbQ(c3f1) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(erl))));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            boolean z = A1a ? true : true;
            A0K2 = new C50624PGk(mutableState, A00, erl, c29094EjP, (C4I3) null, c3f1, i2);
            C05370Qn.A0y(c05370Qn, A0K2);
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K2, valueOf2);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C29554FbW c29554FbW = C29554FbW.A00;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(EWY.A00(AbstractC27716Dxe.A02, erl.A00), 8.0f), C98273hck.A07);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            Bitmap bitmap = (Bitmap) mutableState.getValue();
            if (bitmap != null) {
                interfaceC05310Qg.Gel(1506890141);
                AbstractC27717Dxf.A01(interfaceC05310Qg, null, AbstractC27716Dxe.A01, new C98627hoW(bitmap), null, A0A, 384, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
            } else {
                boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, A0A, 1506892556);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1W || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A12(c05370Qn, A0A, 168);
                }
                AbstractC29477FYt.A05(interfaceC05310Qg, c98605hoA, A0K3);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, z);
            String A0C = FZS.A0C(interfaceC05310Qg, valueOf, Integer.valueOf(i), 2132023917);
            InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(c29554FbW.AAq(C29294FDd.A00, c98605hoA), 8.0f);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0P, A01, A0C);
            C05370Qn.A13(c05370Qn, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31445Gcw(function0, c3f1, c29094EjP, erl, i, i3, i2, 2));
        }
    }
}
