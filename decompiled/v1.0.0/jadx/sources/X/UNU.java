package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes12.dex */
public final class UNU {
    public final FbUserSession A00;

    public UNU(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public final void A00(ThreadKey threadKey, String str) {
        C65054Vlt.A13(str);
        try {
            ((C406726k) AbstractC21971Cx.A05(this.A00, 17257)).A0o(C0PC.A01, str);
        } catch (Exception e) {
            C15700sj.A0O("SocialInboxCueSettlement", e, "Failed to suppress replied Social Inbox cue");
        }
        try {
            ((C9KX) AbstractC21971Cx.A05(this.A00, 65752)).A00(threadKey);
        } catch (Exception e2) {
            C15700sj.A0O("SocialInboxCueSettlement", e2, "Failed to dismiss replied Social Inbox cue banner");
        }
    }
}
