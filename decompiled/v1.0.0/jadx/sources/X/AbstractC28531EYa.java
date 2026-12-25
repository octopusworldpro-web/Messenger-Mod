package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EYa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28531EYa {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C61354U5w c61354U5w, Function1 function1, int i) {
        C99687iA3 A02;
        interfaceC05310Qg.Gen(1836682363);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c61354U5w) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27716Dxe.A02, 16.0f, 0.0f, 4.0f);
            int i2 = A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER;
            interfaceC05310Qg.Gel(1694875603);
            String str = c61354U5w.A00;
            if (str == null) {
                A02 = AbstractC27624Dw4.A0W(c61354U5w.A01);
            } else {
                String A022 = FZS.A02(interfaceC05310Qg, 2132024039);
                String A0F = FZS.A0F(interfaceC05310Qg, Arrays.copyOf(new Object[]{c61354U5w.A01, "[[learn_more]]"}, 2), 2132024040);
                int A0X = AbstractC27628Dw9.A0X(A0F, "[[learn_more]]", 0, false);
                if (A0X < 0) {
                    A02 = AbstractC27624Dw4.A0W(A0F);
                } else {
                    long j = FPV.A00(interfaceC05310Qg).A0J;
                    C97859hPv c97859hPv = new C97859hPv(new C29634Fcr(null, null, null, null, null, null, 65534, j, 0L, 0L), new C29634Fcr(null, null, null, null, null, C97360hEt.A03, 61438, j, 0L, 0L), null, null);
                    C99682i9r A0c = AbstractC27625Dw5.A0c();
                    A0c.A0C(A0F.substring(0, A0X));
                    boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, str, (((i2 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(function1)) || (i2 & 48) == 32);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K == C05300Qf.A00) {
                        A0K = new C29639Fcw(str, 0, function1);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    int A00 = A0c.A00(new C93045fnj((InterfaceC101185ih8) A0K, c97859hPv, "learn_more"));
                    try {
                        A0c.A0C(A022);
                        A0c.A04(A00);
                        A0c.A0C(A0F.substring(A0X + 14));
                        A02 = A0c.A02();
                    } catch (Throwable th) {
                        A0c.A04(A00);
                        throw th;
                    }
                }
            }
            boolean A1U = AbstractC27619Dvz.A1U(interfaceC05310Qg);
            FYE.A00(interfaceC05310Qg, A09, null, A02, FPV.A02(interfaceC05310Qg).A02, null, null, A1U ? 1 : 0, A1U ? 1 : 0, A1U ? 1 : 0, A1U ? 1 : 0, 48, A1U ? 1 : 0, 4080, FPV.A00(interfaceC05310Qg).A0T, A1U);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 4, function1, c61354U5w, AtB);
        }
    }
}
