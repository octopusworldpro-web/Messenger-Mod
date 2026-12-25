package X;

import android.media.CamcorderProfile;
import android.media.EncoderProfiles;
import android.os.Build;

/* renamed from: X.dQG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84953dQG {
    public int A00;
    public int A01;

    public EncoderProfiles A00() {
        if (Build.VERSION.SDK_INT >= 31) {
            return CamcorderProfile.getAll(Integer.toString(this.A01), this.A00);
        }
        android.util.Log.w("VideoCaptureProfile", "Warning EncoderProfiles is not available, use VideoCaptureProfile.getCamcorderProfile().");
        return null;
    }
}
