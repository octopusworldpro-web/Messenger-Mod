package X;

import android.media.AudioManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.eAp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87465eAp implements AudioManager.OnAudioFocusChangeListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C87465eAp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        int i2;
        String str;
        if (this.$t == 0) {
            ABS abs = (ABS) this.A00;
            if (i == -3) {
                i2 = 4;
            } else if (i != -2) {
                i2 = 1;
                if (i != -1) {
                    if (i != 1) {
                        C7RD.A04("AudioFocusManager", C0PJ.A0V("Unknown focus change type: ", i));
                        return;
                    }
                    ABS.A02(abs, 2);
                    InterfaceC91502fMF interfaceC91502fMF = abs.A05;
                    if (interfaceC91502fMF != null) {
                        interfaceC91502fMF.Aun(1);
                        return;
                    }
                    return;
                }
                InterfaceC91502fMF interfaceC91502fMF2 = abs.A05;
                if (interfaceC91502fMF2 != null) {
                    interfaceC91502fMF2.Aun(-1);
                }
                ABS.A01(abs);
            } else {
                InterfaceC91502fMF interfaceC91502fMF3 = abs.A05;
                if (interfaceC91502fMF3 != null) {
                    interfaceC91502fMF3.Aun(0);
                }
                i2 = 3;
            }
            ABS.A02(abs, i2);
            return;
        }
        C21405AfK c21405AfK = (C21405AfK) this.A00;
        InterfaceC22925BUn interfaceC22925BUn = c21405AfK.A06;
        switch (i) {
            case -3:
                str = "LOSS_TRANSIENT_CAN_DUCK";
                break;
            case -2:
                str = "LOSS_TRANSIENT";
                break;
            case -1:
                str = "LOSS";
                break;
            case 0:
                str = "NONE";
                break;
            case 1:
                str = "GAIN";
                break;
            case 2:
                str = "GAIN_TRANSIENT";
                break;
            case 3:
                str = "GAIN_TRANSIENT_MAY_DUCK";
                break;
            case 4:
                str = "GAIN_TRANSIENT_EXCLUSIVE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        interfaceC22925BUn.AlK(AbstractC166098Op.A00(1196), "onAudioFocusChange: %s", str);
        c21405AfK.A05.EmO("on_audio_focus_change", str);
        if (i == -3 || i == -2) {
            c21405AfK.A07.FmQ();
        } else if (i == -1) {
            c21405AfK.A07.FKz();
        } else if (i == 1) {
            c21405AfK.A07.FDm();
        }
    }
}
