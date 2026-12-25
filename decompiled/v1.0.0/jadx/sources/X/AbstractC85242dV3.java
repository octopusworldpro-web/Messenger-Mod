package X;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;

/* renamed from: X.dV3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85242dV3 {
    public static void A00(AudioTrack audioTrack, ABH abh) {
        LogSessionId A00 = abh.A00();
        if (A00.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        audioTrack.setLogSessionId(A00);
    }
}
