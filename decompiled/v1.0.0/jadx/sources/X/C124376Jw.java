package X;

import android.app.Application;
import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;

/* renamed from: X.6Jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124376Jw {
    public final Context A00;

    public C124376Jw(int i) {
    }

    public boolean A00() {
        Context context = this.A00;
        C65054Vlt.A17(context, 1);
        AudioDeviceInfo[] devices = ((AudioManager) C59682zx.A00(context, 163876)).getDevices(2);
        C65054Vlt.A0r(devices);
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            if (audioDeviceInfo.getType() == 1) {
                return false;
            }
        }
        return true;
    }

    public C124376Jw() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }
}
