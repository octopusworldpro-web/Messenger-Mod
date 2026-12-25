package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LcL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42457LcL {
    public final Boolean A00(ThreadSummary threadSummary) {
        Capabilities capabilities;
        int i;
        if (ThreadKey.A0s(threadSummary != null ? threadSummary.A0f : null)) {
            if (threadSummary == null || (capabilities = threadSummary.A0z) == null) {
                return null;
            }
            i = SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER;
        } else {
            if (threadSummary == null || (capabilities = threadSummary.A0z) == null) {
                return null;
            }
            i = SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER;
        }
        return Boolean.valueOf(capabilities.A00(i));
    }
}
