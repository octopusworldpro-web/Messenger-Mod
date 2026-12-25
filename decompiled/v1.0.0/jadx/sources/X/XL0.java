package X;

import android.media.AudioAttributes;
import android.os.Build;
import android.os.VibrationAttributes;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.View;
import java.util.IdentityHashMap;
import java.util.List;

/* loaded from: classes13.dex */
public final class XL0 {
    public static AudioAttributes A03;
    public static Vibrator A04;
    public static C67922WzT A05;
    public static Object A06;
    public static boolean A07;
    public static final XM4 A08 = new XM4();
    public static final IdentityHashMap A09 = new IdentityHashMap(4);
    public Vibrator A00;
    public View A01;
    public C67922WzT A02;

    public void A00(AbstractC67273WoS abstractC67273WoS) {
        VibrationAttributes createForUsage;
        C65054Vlt.A13(abstractC67273WoS);
        if (!(abstractC67273WoS instanceof C66635WbN)) {
            if (abstractC67273WoS.equals(C66637WbP.A00)) {
                this.A01.performHapticFeedback(3);
                return;
            } else {
                if (!abstractC67273WoS.equals(C66636WbO.A00)) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
        }
        C66635WbN c66635WbN = (C66635WbN) abstractC67273WoS;
        IdentityHashMap identityHashMap = A09;
        VibrationEffect vibrationEffect = (VibrationEffect) identityHashMap.get(c66635WbN);
        if (vibrationEffect == null) {
            long[] A1V = AbstractC65056Vlv.A1V(c66635WbN.A01);
            List list = c66635WbN.A00;
            if (list == null || (vibrationEffect = VibrationEffect.createWaveform(A1V, AbstractC65056Vlv.A1U(list), -1)) == null) {
                vibrationEffect = VibrationEffect.createWaveform(A1V, -1);
            }
            identityHashMap.put(c66635WbN, vibrationEffect);
            C65054Vlt.A0t(vibrationEffect);
        }
        if (Build.VERSION.SDK_INT < 33) {
            AudioAttributes audioAttributes = A03;
            if (audioAttributes == null) {
                audioAttributes = new AudioAttributes.Builder().setUsage(13).setContentType(4).build();
                A03 = audioAttributes;
            }
            this.A00.vibrate(vibrationEffect, audioAttributes);
            return;
        }
        Object obj = A06;
        if (!(obj instanceof VibrationAttributes) || (createForUsage = (VibrationAttributes) obj) == null) {
            createForUsage = VibrationAttributes.createForUsage(18);
            A06 = createForUsage;
            C65054Vlt.A0r(createForUsage);
        }
        this.A00.vibrate(vibrationEffect, createForUsage);
    }
}
