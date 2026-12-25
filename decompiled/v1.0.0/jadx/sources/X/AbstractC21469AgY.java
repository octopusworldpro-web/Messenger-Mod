package X;

import com.facebook.rsys.audio.gen.AudioOutputRoute;

/* renamed from: X.AgY, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21469AgY {
    public static final AudioOutputRoute A00(EnumC124416Ka enumC124416Ka) {
        C65054Vlt.A17(enumC124416Ka, 0);
        int ordinal = enumC124416Ka.ordinal();
        if (ordinal == 0) {
            return AudioOutputRoute.EARPIECE;
        }
        if (ordinal == 1) {
            return AudioOutputRoute.SPEAKER;
        }
        if (ordinal == 2) {
            return AudioOutputRoute.BLUETOOTH;
        }
        if (ordinal == 3) {
            return AudioOutputRoute.HEADSET;
        }
        throw AbstractC213519w.A1A();
    }

    public static final boolean A01(AudioOutputRoute audioOutputRoute) {
        return audioOutputRoute.equals(AudioOutputRoute.BLUETOOTH) || audioOutputRoute.equals(AudioOutputRoute.BLUETOOTH_A2DP) || audioOutputRoute.equals(AudioOutputRoute.BLUETOOTH_LE) || audioOutputRoute.equals(AudioOutputRoute.BLUETOOTH_HFP);
    }
}
