package X;

import android.media.AudioDeviceInfo;
import android.os.Handler;

/* renamed from: X.7R3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7R3 {
    public volatile boolean A01;
    public volatile EnumC145247Pq A02 = EnumC145247Pq.UNKNOWN;
    public final C13Y A00 = new C57762wR(17914);

    public static final void A00(C7R3 c7r3, AudioDeviceInfo[] audioDeviceInfoArr) {
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
            if (audioDeviceInfo.isSink()) {
                int type = audioDeviceInfo.getType();
                if (type != 2) {
                    if (type == 3) {
                        z6 = true;
                    } else if (type == 4) {
                        z5 = true;
                    } else if (type == 7) {
                        z4 = true;
                    } else if (type == 8) {
                        z = true;
                    } else if (type == 11 || type == 12 || type == 22) {
                        z7 = true;
                    } else if (type != 24) {
                        if (type == 26) {
                            z2 = true;
                        } else if (type == 27) {
                            z3 = true;
                        }
                    }
                    z9 = true;
                }
                z8 = true;
                z9 = true;
            }
        }
        c7r3.A02 = z ? EnumC145247Pq.BLUETOOTH_A2DP : z2 ? EnumC145247Pq.BLE_HEADSET : z3 ? EnumC145247Pq.BLE_SPEAKER : z4 ? EnumC145247Pq.BLUETOOTH_SCO : z5 ? EnumC145247Pq.WIRED_HEADPHONES : z6 ? EnumC145247Pq.WIRED_HEADSET : z7 ? EnumC145247Pq.USB_HEADSET : z8 ? EnumC145247Pq.BUILTIN_SPEAKER : z9 ? EnumC145247Pq.OTHER : EnumC145247Pq.UNKNOWN;
    }

    public final EnumC145247Pq A01() {
        if (!this.A01) {
            synchronized (this) {
                if (!this.A01) {
                    this.A01 = true;
                    ((Handler) this.A00.DrS()).post(new RunnableC89650eoE(this));
                }
            }
        }
        return this.A02;
    }
}
