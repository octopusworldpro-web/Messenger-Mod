package X;

import android.media.AudioFormat;
import android.media.AudioTrack;
import androidx.media3.common.util.Util;

/* renamed from: X.dV2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85241dV2 {
    public static int A00(AA1 aa1, int i, int i2) {
        int i3 = 10;
        do {
            int A00 = Util.A00(i3);
            if (A00 != 0 && AudioTrack.isDirectPlaybackSupported(AbstractC81187cHr.A0L(new AudioFormat.Builder(), i, i2, A00), aa1.A00().A00)) {
                return i3;
            }
            i3--;
        } while (i3 > 0);
        return 0;
    }
}
