package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ld1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42489Ld1 {
    public final C13Y A00 = C57762wR.A00(49729);

    public final boolean A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        return threadSummary != null && (KD9.A1T(threadSummary) || AbstractC53152nE.A07(threadSummary)) && !AbstractC53272nV.A01(threadSummary) && ((C131836kE) AbstractC213519w.A0l(this.A00)).A04(context, fbUserSession, threadSummary, null, null).A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
    }
}
