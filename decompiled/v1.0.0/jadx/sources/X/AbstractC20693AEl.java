package X;

import android.media.metrics.LogSessionId;

/* renamed from: X.AEl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20693AEl {
    public static void A00(ABH abh, C20692AEk c20692AEk) {
        LogSessionId A00 = abh.A00();
        if (A00.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        c20692AEk.A01.setString("log-session-id", A00.getStringId());
    }
}
