package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.2DP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2DP extends AbstractC61733Ak {
    public boolean A01;
    public final C13Y A02 = new C57742wP(17307);
    public C24n A00 = C24n.A0I;

    public final void A0v(FbUserSession fbUserSession, C24n c24n) {
        C24n c24n2 = C24n.A07;
        if (c24n == c24n2 || c24n == C24n.A08 || c24n == C24n.A02 || AnonymousClass382.A00(c24n)) {
            A0C(283647363);
            A0E(AbstractC61733Ak.A07(this));
            A0r("filter", c24n.toString());
            if (c24n == C24n.A02) {
                A0a(fbUserSession, true, "thread_list_rendered");
            } else if (c24n == C24n.A08 || AnonymousClass382.A00(c24n)) {
                A0n("thread_list", 1, System.currentTimeMillis() - SystemClock.elapsedRealtime());
            } else if (c24n == c24n2) {
                A0n("thread_list", 104, 0L);
                boolean A1Z = AbstractC213719y.A1Z(((C2DN) AbstractC213519w.A0l(this.A02)).A01);
                A0s("selective_sync_remediation_enabled", A1Z);
                if (A1Z) {
                    A0a(fbUserSession, false, "selective_sync_remediation_end");
                }
                A0n("chats_you_should_join_list", SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, System.currentTimeMillis() - SystemClock.elapsedRealtime());
            }
            this.A00 = c24n;
            this.A01 = false;
        }
    }
}
