package X;

import android.content.Context;
import android.media.AudioManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eAq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87466eAq implements AudioManager.OnAudioFocusChangeListener {
    public final int $t;
    public final Object A00;

    public C87466eAq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x002e, code lost:
    
        if (r0 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0056, code lost:
    
        if (r2.A03 == X.C0PC.A0Y) goto L35;
     */
    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAudioFocusChange(int i) {
        Integer num;
        Function0 function0;
        boolean z;
        switch (this.$t) {
            case 0:
                if (i == -3 || i == -2) {
                    ((C109989lVQ) this.A00).A01();
                    return;
                }
                if (i == -1) {
                    ((C109989lVQ) this.A00).A02();
                    return;
                }
                if (i == 1) {
                    C109989lVQ c109989lVQ = (C109989lVQ) this.A00;
                    AudioManager audioManager = c109989lVQ.A02;
                    if (!audioManager.isWiredHeadsetOn()) {
                        boolean isBluetoothA2dpOn = audioManager.isBluetoothA2dpOn();
                        z = false;
                        break;
                    }
                    z = true;
                    c109989lVQ.A03(z, c109989lVQ.A0B);
                    return;
                }
                return;
            case 1:
                C87380e8a c87380e8a = (C87380e8a) this.A00;
                if (!AbstractC213719y.A1a(c87380e8a.A04)) {
                    return;
                }
                if (i != -2) {
                    if (i != -1) {
                        if (i != 1) {
                            if (!C87380e8a.A05(c87380e8a)) {
                                break;
                            } else {
                                return;
                            }
                        } else {
                            if (!AbstractC85357dWw.A00(c87380e8a.A03)) {
                                return;
                            }
                            if (C87380e8a.A05(c87380e8a)) {
                                c87380e8a.A03 = C0PC.A0Y;
                                C87380e8a.A02(c87380e8a);
                                if ((!AbstractC213719y.A1a(c87380e8a.A06) || !c87380e8a.A0A) && !AbstractC213719y.A1a(c87380e8a.A05)) {
                                    function0 = c87380e8a.A07;
                                    break;
                                } else {
                                    return;
                                }
                            }
                        }
                        num = C0PC.A0N;
                    } else {
                        c87380e8a.A03 = C0PC.A00;
                        C0DB c0db = c87380e8a.A02;
                        if (c0db != null) {
                            c87380e8a.A02 = null;
                            Context context = c87380e8a.A00;
                            if (context != null) {
                                try {
                                    context.unregisterReceiver(c0db);
                                } catch (IllegalArgumentException unused) {
                                }
                            }
                        }
                    }
                    function0 = c87380e8a.A08;
                    break;
                } else {
                    if (AbstractC85357dWw.A00(c87380e8a.A03)) {
                        num = C0PC.A0C;
                    }
                    function0 = c87380e8a.A08;
                }
                c87380e8a.A03 = num;
                function0 = c87380e8a.A08;
                break;
            default:
                C85121dT1 c85121dT1 = (C85121dT1) this.A00;
                if (i != 1) {
                    if (i != -3 && i < 0) {
                        c85121dT1.A06 = false;
                        function0 = c85121dT1.A04;
                        break;
                    } else {
                        return;
                    }
                } else {
                    c85121dT1.A06 = c85121dT1.A07;
                    return;
                }
                break;
        }
        function0.invoke();
    }
}
