package X;

import com.meta.hatch.ui.chat.theme.FailSafeClipboardKt;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.FRm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29355FRm {
    public static final AbstractC92754fiu A00 = new C92751fir(new C27629DwA(SettingsSyncData.METADATA_FIELD_NUMBER));
    public static final AbstractC92754fiu A01 = new C92751fir(new C27629DwA(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
    public static final AbstractC92754fiu A05 = new C92751fir(new C27629DwA(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
    public static final AbstractC92754fiu A03 = AbstractC27621Dw1.A0C(1410);
    public static final AbstractC92754fiu A04 = new C92751fir(new C27629DwA(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
    public static final AbstractC92754fiu A02 = new C92751fir(new C27629DwA(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER));

    public static final C27720Dxi A00(AbstractC96742h2I abstractC96742h2I, C99695iAB c99695iAB, long j, long j2, long j3) {
        C97343hEZ c97343hEZ = new C97343hEZ();
        C27720Dxi c27720Dxi = C27720Dxi.A03;
        long j4 = C98273hck.A06;
        return new C27720Dxi(c97343hEZ, abstractC96742h2I, null, c99695iAB, 0, 0, j4, j, j3, j4, j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if ((r43 & 2) != 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002c, code lost:
    
        if (r39.AbP(r2) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, FOI foi, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z) {
        FOI foi2 = foi;
        boolean z2 = z;
        C65054Vlt.A0v(interfaceC102348j4H);
        interfaceC05310Qg.Gen(-1924501888);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, foi2) | i : i;
        if ((i & 48) == 0) {
            int i4 = (i2 & 2) == 0 ? 32 : 16;
            A0D |= i4;
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    foi2 = new FOI(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, -1, 7, false, false);
                }
                if ((i2 & 2) != 0) {
                    z2 = EWU.A00(interfaceC05310Qg);
                    A0D &= -113;
                }
                interfaceC05310Qg.At7();
                boolean A1N = AbstractC27622Dw2.A1N(A0D, 4) | ((((A0D & 112) ^ 48) > 32 && interfaceC05310Qg.AbP(z2)) || (A0D & 48) == 32);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1N || A0K == C05300Qf.A00) {
                    A0K = z2 ? foi2.A07 : foi2.A08;
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FailSafeClipboardKt.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(15, interfaceC102348j4H, A0K, foi2), -168339849), 6);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 6, interfaceC102348j4H, foi2, z2));
        }
    }
}
