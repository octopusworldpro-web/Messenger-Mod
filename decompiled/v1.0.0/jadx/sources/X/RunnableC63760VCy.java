package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.PresenceManagerV2;

/* renamed from: X.VCy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63760VCy implements Runnable {
    public static final String __redex_internal_original_name = "PresenceManagerV2$onAppJobLoginComplete$1$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ PresenceManagerV2 A01;
    public final /* synthetic */ Long A02;

    public RunnableC63760VCy(FbUserSession fbUserSession, PresenceManagerV2 presenceManagerV2, Long l) {
        this.A01 = presenceManagerV2;
        this.A00 = fbUserSession;
        this.A02 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PresenceManagerV2.A0D(this.A00, this.A01, this.A02, false);
    }
}
