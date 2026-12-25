package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.EZy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28576EZy {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2, long j, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        C65054Vlt.A0w(function3);
        interfaceC05310Qg.Gen(-955040206);
        int A0B = (i & 6) == 0 ? AbstractC27626Dw6.A0B(interfaceC05310Qg, j) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0B |= 48;
        } else if ((i & 48) == 0) {
            A0B |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0B |= 384;
        } else if ((i & 384) == 0) {
            A0B |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A0B |= AbstractC27623Dw3.A06(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0B, C5NA.A1R(A0B & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                z2 = true;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC96333guW.A00(new C57925Sgj(51), new C64208VVh(66));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101319il5 interfaceC101319il5 = (InterfaceC101319il5) A0K;
            Object[] objArr = {new C97349hEf(j), Boolean.valueOf(z2)};
            boolean A1N = AbstractC27622Dw2.A1N(A0B, 4) | AbstractC27623Dw3.A1L(A0B);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K2 == obj) {
                A0K2 = new C31113GUe(j, z2);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            C62048UaJ c62048UaJ = (C62048UaJ) AbstractC98098hXp.A01(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K2, objArr);
            String A02 = FZS.A02(interfaceC05310Qg, 2132024821);
            String A022 = FZS.A02(interfaceC05310Qg, 2132024823);
            String A023 = FZS.A02(interfaceC05310Qg, 2132024824);
            String A024 = FZS.A02(interfaceC05310Qg, 2132024822);
            InterfaceC101521ipr A05 = FYU.A05(interfaceC101521ipr2);
            boolean AbQ = interfaceC05310Qg.AbQ(c62048UaJ);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = new C57914SgY(c62048UaJ, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC101521ipr A00 = AbstractC36892IrB.A00(A05, (Function1) ((InterfaceC102357j4Q) A0K3));
            boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, c62048UaJ, A023, A024, AbstractC27621Dw1.A1M(interfaceC05310Qg, A02, A022));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K4 == obj) {
                A0K4 = new C80207bzi(c62048UaJ, A02, A022, A023, A024);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A00, A0K4, false);
            boolean AbQ2 = interfaceC05310Qg.AbQ(c62048UaJ);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K5 == obj) {
                A0K5 = new C29594FcD(c62048UaJ, 9);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A0W, A0K5, c62048UaJ);
            boolean AbQ3 = interfaceC05310Qg.AbQ(c62048UaJ);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K6 == obj) {
                A0K6 = new C29594FcD(c62048UaJ, 10);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            InterfaceC101521ipr A0V2 = AbstractC27618Dvy.A0V(A0V, A0K6, c62048UaJ);
            boolean AbQ4 = interfaceC05310Qg.AbQ(c62048UaJ);
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (AbQ4 || A0K7 == obj) {
                A0K7 = AbstractC27620Dw0.A0s(c05370Qn, c62048UaJ, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            }
            AbstractC27618Dvy.A1S(AbstractC27617Dvx.A0F(A0V2, A0K7), interfaceC05310Qg, function3, (A0B >> 6) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXH(interfaceC101521ipr2, function3, i, i2, j, z2));
        }
    }
}
