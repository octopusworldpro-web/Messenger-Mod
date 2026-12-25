package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class F9B {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, long j) {
        A01(interfaceC05310Qg, null, 0.0f, 0, 3, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (r11.AbN(r12) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0060, code lost:
    
        if ((r15 & 4) != 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2, long j) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = f;
        long j2 = j;
        interfaceC05310Qg.Gen(75144485);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if ((i & 384) == 0) {
            int i5 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i5;
        }
        if ((A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) == 146 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    f2 = 1.0f;
                }
                if ((i2 & 4) != 0) {
                    j2 = FPK.A00(interfaceC05310Qg, AbstractC28760Ed2.A00);
                    A0D &= -897;
                }
                interfaceC05310Qg.At7();
                boolean z = true;
                InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(interfaceC101521ipr2), f2);
                boolean A0y = AnonymousClass002.A0y(A0D & 112, 32);
                if ((((A0D & 896) ^ 384) <= 256 || !interfaceC05310Qg.AbN(j2)) && (A0D & 384) != 256) {
                    z = false;
                }
                boolean z2 = A0y | z;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K == C05300Qf.A00) {
                    A0K = new C100838iaR(j2, f2);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                EWT.A00(interfaceC05310Qg, A0J, (Function1) A0K, 0);
            } else {
                interfaceC05310Qg.Gcp();
            }
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXQ(interfaceC101521ipr2, f2, i, i2, 0, j2));
        }
    }
}
