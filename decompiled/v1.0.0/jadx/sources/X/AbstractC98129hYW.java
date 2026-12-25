package X;

import androidx.compose.ui.platform.AndroidComposeView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hYW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98129hYW {
    public static final AbstractC92754fiu A00 = AbstractC92754fiu.A00(12);
    public static final AbstractC92754fiu A0I = AbstractC92754fiu.A00(13);
    public static final AbstractC92754fiu A0K = A00(6);
    public static final AbstractC92754fiu A0J = A00(5);
    public static final AbstractC92754fiu A02 = A00(8);
    public static final AbstractC92754fiu A01 = A00(7);
    public static final AbstractC92754fiu A07 = A00(13);
    public static final AbstractC92754fiu A04 = A00(9);
    public static final AbstractC92754fiu A05 = A00(10);
    public static final AbstractC92754fiu A0L = A00(12);
    public static final AbstractC92754fiu A06 = A00(11);
    public static final AbstractC92754fiu A08 = A00(14);
    public static final AbstractC92754fiu A09 = A00(15);
    public static final AbstractC92754fiu A0A = A00(16);
    public static final AbstractC92754fiu A0M = AbstractC92754fiu.A00(18);
    public static final AbstractC92754fiu A0D = AbstractC92754fiu.A00(17);
    public static final AbstractC92754fiu A0E = A00(17);
    public static final AbstractC92754fiu A0F = A00(18);
    public static final AbstractC92754fiu A0G = A00(19);
    public static final AbstractC92754fiu A0H = A00(20);
    public static final AbstractC92754fiu A0B = AbstractC92754fiu.A00(15);
    public static final AbstractC92754fiu A0C = new C92753fit(C98580hnl.A00, AbstractC27617Dvx.A0m(16));
    public static final AbstractC92754fiu A03 = AbstractC92754fiu.A00(14);

    public static C92751fir A00(int i) {
        return new C92751fir(new C27693DxH(i));
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101569iqv interfaceC101569iqv, InterfaceC31849Gje interfaceC31849Gje, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(1925803616);
        int A052 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101569iqv, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A052 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC31849Gje, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A052 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A052, C5NA.A1R(A052 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            AndroidComposeView androidComposeView = (AndroidComposeView) interfaceC101569iqv;
            C95884gmm A032 = A00.A03(androidComposeView.A0p);
            C95884gmm A033 = A0I.A03(androidComposeView.A0b);
            C95884gmm A034 = A0J.A03(androidComposeView.A0c);
            C95884gmm A035 = A0K.A03(androidComposeView.A0d);
            C95884gmm A036 = A02.A03(androidComposeView.A0r);
            C95884gmm A037 = A01.A03(androidComposeView.A0q);
            C95884gmm A038 = A04.A03(androidComposeView.A0X.getValue());
            C95884gmm A039 = A05.A03(androidComposeView.A0f);
            C95884gmm A0310 = A0L.A03(androidComposeView.A13);
            A0310.A03 = false;
            C95884gmm A0311 = A06.A03(androidComposeView.A0Y.getValue());
            A0311.A03 = false;
            AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H, new C95884gmm[]{A032, A033, A034, A035, A036, A037, A038, A039, A0310, A0311, A08.A03(androidComposeView.A0h), A09.A03(androidComposeView.A0i), A0A.A03(androidComposeView.A0Z.getValue()), A0M.A03(androidComposeView.A14), A0D.A03(androidComposeView.A0x), A0E.A03(androidComposeView.A0y), A0F.A03(interfaceC31849Gje), A0G.A03(androidComposeView.A0z), A0H.A03(androidComposeView.A0w), A0B.A03(androidComposeView.A0j), A07.A03(androidComposeView.A0g), AbstractC96622gzX.A00.A03(androidComposeView.A05)}, ((A052 >> 3) & 112) | 8);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31470GdL(i, 0, interfaceC102348j4H, interfaceC31849Gje, interfaceC101569iqv));
        }
    }

    public static final /* synthetic */ void A02(String str) {
        throw AbstractC213719y.A0h(AbstractC65047Vll.A00(364), str, AbstractC65047Vll.A00(317));
    }
}
