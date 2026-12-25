package X;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* loaded from: classes5.dex */
public final class Al0 extends AudioDeviceCallback {
    public String A00;
    public boolean A01;
    public final /* synthetic */ C6KN A02;

    public Al0(C6KN c6kn) {
        this.A02 = c6kn;
    }

    @Override // android.media.AudioDeviceCallback
    public void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        C65054Vlt.A17(audioDeviceInfoArr, 0);
        super.onAudioDevicesAdded(audioDeviceInfoArr);
        C6KN c6kn = this.A02;
        c6kn.A08.A04(audioDeviceInfoArr, new AudioDeviceInfo[0]);
        if (this.A01) {
            return;
        }
        for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
            if (audioDeviceInfo.getType() == 7 || audioDeviceInfo.getType() == 26) {
                this.A01 = true;
                this.A00 = audioDeviceInfo.getAddress();
                C21001ATy c21001ATy = c6kn.A0H;
                if (c21001ATy != null) {
                    c21001ATy.A00(2);
                    return;
                }
                return;
            }
        }
    }

    @Override // android.media.AudioDeviceCallback
    public void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        C65054Vlt.A17(audioDeviceInfoArr, 0);
        super.onAudioDevicesRemoved(audioDeviceInfoArr);
        C6KN c6kn = this.A02;
        c6kn.A08.A04(new AudioDeviceInfo[0], audioDeviceInfoArr);
        if (this.A01) {
            for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
                if (C65054Vlt.areEqual(audioDeviceInfo.getAddress(), this.A00)) {
                    C21001ATy c21001ATy = c6kn.A0H;
                    if (c21001ATy != null) {
                        c21001ATy.A00(0);
                    }
                    this.A01 = false;
                    this.A00 = null;
                    return;
                }
            }
        }
    }
}
