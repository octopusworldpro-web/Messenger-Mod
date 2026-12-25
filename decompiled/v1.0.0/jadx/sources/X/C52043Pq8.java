package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;

/* renamed from: X.Pq8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52043Pq8 {
    public static final boolean A00(FbUserSession fbUserSession) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A06(fbUserSession, 17195);
        VideoChatLink videoChatLink = anonymousClass222.A01;
        return (videoChatLink == null || videoChatLink.A06 == null || !C65054Vlt.areEqual(AbstractC58782yE.A05(18007), anonymousClass222.A08())) ? false : true;
    }
}
