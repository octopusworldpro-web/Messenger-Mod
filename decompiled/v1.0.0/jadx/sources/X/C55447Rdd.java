package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;

/* renamed from: X.Rdd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55447Rdd implements LifecycleObserver {
    public FbUserSession A00;
    public String A01;

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onAttachLogEvent() {
        FbUserSession fbUserSession = this.A00;
        C21290Acq c21290Acq = (C21290Acq) AbstractC21971Cx.A07(fbUserSession, 1, 65997);
        AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A07(fbUserSession, 1, 17195);
        String str = this.A01;
        VideoChatLink videoChatLink = anonymousClass222.A01;
        String str2 = videoChatLink != null ? videoChatLink.A0P : null;
        C65054Vlt.A17(str, 0);
        if (!"join_meetup_interstitial".equals(str)) {
            throw AnonymousClass001.A0P("Unsupported eventName");
        }
        AbstractC51772PlO.A1B(c21290Acq, "join_meetup_interstitial_shown", str2, null);
        C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. Link: %s. Surface: %s.", "join_meetup_interstitial_shown", str2, null);
    }
}
