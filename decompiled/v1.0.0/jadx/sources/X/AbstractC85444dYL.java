package X;

import android.media.MediaFormat;
import android.os.Build;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.dYL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85444dYL {
    public static MediaFormat A00(EnumC84183dC9 enumC84183dC9, C84695dLN c84695dLN, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        MediaFormat createVideoFormat = MediaFormat.createVideoFormat(enumC84183dC9.value, i7, i2);
        C65054Vlt.A0r(createVideoFormat);
        createVideoFormat.setInteger("color-format", 2130708361);
        if (i5 > 0) {
            createVideoFormat.setInteger(TraceFieldType.Bitrate, i5);
        }
        if (i6 > 0) {
            createVideoFormat.setInteger("frame-rate", i6);
        }
        if (f > -1.0f) {
            createVideoFormat.setFloat("i-frame-interval", f);
        }
        if (z) {
            createVideoFormat.setInteger("profile", i4);
            createVideoFormat.setInteger("level", i3);
        }
        if (c84695dLN != null) {
            createVideoFormat.setInteger("color-transfer", c84695dLN.A02);
            createVideoFormat.setInteger("color-standard", c84695dLN.A01);
            createVideoFormat.setInteger("color-range", c84695dLN.A00);
            if (Build.VERSION.SDK_INT >= 33) {
                createVideoFormat.setFeatureEnabled("hdr-editing", true);
            }
        }
        if (i != -1) {
            createVideoFormat.setInteger("bitrate-mode", i);
        }
        return createVideoFormat;
    }
}
