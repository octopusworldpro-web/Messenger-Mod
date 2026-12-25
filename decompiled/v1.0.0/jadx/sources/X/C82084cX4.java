package X;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.os.SystemClock;

/* renamed from: X.cX4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82084cX4 extends AudioDeviceCallback {
    public final /* synthetic */ C87240e5I A00;

    public C82084cX4(C87240e5I c87240e5I) {
        this.A00 = c87240e5I;
    }

    @Override // android.media.AudioDeviceCallback
    public void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
            audioDeviceInfo.getType();
            C86905dyE c86905dyE = this.A00.A0F;
            c86905dyE.A02 = Integer.valueOf(audioDeviceInfo.getType());
            c86905dyE.A04 = true;
            c86905dyE.A00 = SystemClock.elapsedRealtime();
        }
    }

    @Override // android.media.AudioDeviceCallback
    public void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        for (AudioDeviceInfo audioDeviceInfo : audioDeviceInfoArr) {
            audioDeviceInfo.getType();
            C86905dyE c86905dyE = this.A00.A0F;
            c86905dyE.A02 = Integer.valueOf(audioDeviceInfo.getType());
            c86905dyE.A04 = false;
            c86905dyE.A00 = SystemClock.elapsedRealtime();
        }
    }
}
