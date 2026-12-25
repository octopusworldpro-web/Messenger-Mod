package X;

import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Eaw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28635Eaw {
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0080, code lost:
    
        if (r8 == X.C05300Qf.A00) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0138, code lost:
    
        if ((r12 & 6) == 4) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, String str, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102340j46 interfaceC102340j46, int i) {
        C05370Qn A0F;
        Object obj;
        C28247EMo c28247EMo;
        Object obj2;
        AbstractC213719y.A1G(interfaceC102340j46, str, interfaceC102348j4H);
        interfaceC05310Qg.Gen(1392995349);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102340j46, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (interfaceC102340j46.isEmpty()) {
                A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 750635560, false);
                obj = null;
            } else {
                interfaceC05310Qg.Gel(750680015);
                if (AbstractC06760Xh.A00 == null || EZG.A00() == null) {
                    A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 750680014, false);
                    obj = null;
                } else {
                    int A07 = AbstractC27624Dw4.A07(interfaceC05310Qg, -1361257837, A05);
                    interfaceC05310Qg.Gel(-1918150346);
                    A0F = (C05370Qn) interfaceC05310Qg;
                    Object A0R = AbstractC27619Dvz.A0R(A0F, AbstractC29266FCa.A00);
                    InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(A0F, AbstractC28818Edz.A00);
                    C65054Vlt.A13(interfaceC32046GnR);
                    C63487V2l c63487V2l = (C63487V2l) interfaceC32046GnR.DJq(C63487V2l.class, AbstractC23093Bab.A10(1376));
                    String str2 = (String) AbstractC27619Dvz.A0R(A0F, AbstractC28821Ee3.A00);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A0R, c63487V2l);
                    boolean z = ((A07 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(str);
                    boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str2, z, A1M);
                    obj = C05370Qn.A0K(A0F);
                    if (A1T || obj == C05300Qf.A00) {
                        obj = new C58582Ss3(A0R, c63487V2l, str2, str, 18);
                        C05370Qn.A0y(A0F, obj);
                    }
                    C05370Qn.A13(A0F, false);
                    C05370Qn.A13(A0F, false);
                }
                C05370Qn.A13(A0F, false);
            }
            Object A0P = AbstractC27621Dw1.A0P(A0F);
            HatchScreen hatchScreen = HatchScreen.A0g;
            java.util.Map map = AbstractC28816Edx.A00;
            boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, map, AbstractC27623Dw3.A1a(interfaceC05310Qg, obj, A0P, (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(interfaceC102340j46)), AbstractC27619Dvz.A1P(A05)), interfaceC05310Qg.AbM(0));
            Object A0K = C05370Qn.A0K(A0F);
            if (!A1T2) {
                obj2 = A0K;
            }
            if (interfaceC102340j46.isEmpty()) {
                c28247EMo = null;
            } else {
                C57984Shg c57984Shg = new C57984Shg(interfaceC102340j46, 92);
                GWQ gwq = obj != null ? new GWQ(6, A0P, obj, hatchScreen, map, interfaceC102340j46) : null;
                C31610Gfd c31610Gfd = new C31610Gfd(hatchScreen, obj, interfaceC102340j46, str, 1);
                C28247EMo c28247EMo2 = new C28247EMo();
                c28247EMo2.A00 = c57984Shg;
                c28247EMo2.A01 = gwq;
                c28247EMo2.A02 = c31610Gfd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28247EMo = c28247EMo2;
            }
            C05370Qn.A0y(A0F, c28247EMo);
            obj2 = c28247EMo;
            AbstractC27618Dvy.A1N(interfaceC05310Qg, FCD.A00.A03(obj2), interfaceC102348j4H, A05 >> 3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXA(interfaceC102348j4H, interfaceC102340j46, str, i, 6));
        }
    }
}
