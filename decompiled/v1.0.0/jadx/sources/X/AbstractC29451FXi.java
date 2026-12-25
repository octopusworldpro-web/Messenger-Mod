package X;

import android.graphics.Path;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FXi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29451FXi {
    public static final float A00 = (3.1415927f * 0.7380952f) * 1.35f;
    public static final long A03 = (AbstractC27617Dvx.A02(6.97f) << 32) | (AbstractC27617Dvx.A02(12.68f) & 4294967295L);
    public static final long A01 = (AbstractC27617Dvx.A02(10.43f) << 32) | (AbstractC27617Dvx.A02(16.24f) & 4294967295L);
    public static final long A02 = (AbstractC27617Dvx.A02(16.52f) << 32) | (AbstractC27617Dvx.A02(8.07f) & 4294967295L);

    public static final float A00(float f) {
        return f < 0.5f ? 4.0f * f * f * f : 1.0f - (((float) Math.pow((f * (-2.0f)) + 2.0f, 3.0d)) / 2.0f);
    }

    public static final long A01(float f, float f2) {
        double d = f;
        return AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02((((float) Math.sin(d)) * f2 * 0.65f) + 12.0f), AbstractC27617Dvx.A02((((float) Math.cos(d)) * f2) + 12.0f) << 32);
    }

    public static final long A02(float f, long j, long j2) {
        return AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j2) + ((AbstractC27619Dvz.A00(j) - 12.0f) * f), AbstractC27619Dvz.A01(j2, 4294967295L) + ((AbstractC27619Dvz.A01(j, 4294967295L) - 12.0f) * f));
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(958078800);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A05(c05370Qn, AbstractC27621Dw1.A00(z ? 1 : 0));
            }
            Boolean valueOf = Boolean.valueOf(z);
            Boolean valueOf2 = Boolean.valueOf(z2);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0K, AbstractC27622Dw2.A1N(A0J, 4)) | AbstractC27619Dvz.A1P(A0J);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == obj) {
                A0K2 = new PE7(A0K, null, 1, z, z2);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K2, valueOf, valueOf2);
            long A002 = FWS.A00(interfaceC05310Qg);
            long j = FUI.A02(interfaceC05310Qg).A0K;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC96344guh.A00();
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC96344guh.A00();
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0K3, A0K4, AbstractC27617Dvx.A1S(interfaceC05310Qg, A002, interfaceC05310Qg.AbQ(A0K)), interfaceC05310Qg.AbN(j));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1Z || A0K5 == obj) {
                A0K5 = new C64146VSw(4, j, A002, A0K, A0K4, A0K3);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            EWT.A00(interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K5, (A0J >> 6) & 14);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXS(interfaceC101521ipr2, i, i2, 3, z, z2));
        }
    }

    public static final void A04(InterfaceC101465ioY interfaceC101465ioY, float[] fArr, float f, long j) {
        for (int i = 0; i < fArr.length; i += 2) {
            float A022 = AbstractC27622Dw2.A02(j) + ((fArr[i] - 12.0f) * f);
            float A012 = AbstractC27619Dvz.A01(4294967295L, j) + ((fArr[i + 1] - 12.0f) * f);
            Path path = ((C98629hoY) interfaceC101465ioY).A00;
            if (i == 0) {
                path.moveTo(A022, A012);
            } else {
                path.lineTo(A022, A012);
            }
        }
        ((C98629hoY) interfaceC101465ioY).A00.close();
    }

    public static final void A05(InterfaceC101465ioY interfaceC101465ioY, float[] fArr, float[] fArr2, float f, float f2, long j) {
        C98629hoY c98629hoY;
        int i = 0;
        do {
            float A012 = AbstractC166108Oq.A01(fArr2[i], fArr[i], f);
            int i2 = i + 1;
            float A013 = AbstractC166108Oq.A01(fArr2[i2], fArr[i2], f);
            float A022 = AbstractC27622Dw2.A02(j) + ((A012 - 12.0f) * f2);
            float A014 = AbstractC27619Dvz.A01(4294967295L, j) + ((A013 - 12.0f) * f2);
            c98629hoY = (C98629hoY) interfaceC101465ioY;
            Path path = c98629hoY.A00;
            if (i == 0) {
                path.moveTo(A022, A014);
            } else {
                path.lineTo(A022, A014);
            }
            i += 2;
        } while (i < 160);
        c98629hoY.A00.close();
    }
}
