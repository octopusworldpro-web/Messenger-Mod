package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attribution.InlineReplyFragment;

/* loaded from: classes11.dex */
public final class RGY {
    public final /* synthetic */ InlineReplyFragment A00;

    public RGY(InlineReplyFragment inlineReplyFragment) {
        this.A00 = inlineReplyFragment;
    }

    public void A00() {
        InlineReplyFragment inlineReplyFragment = this.A00;
        W9c w9c = inlineReplyFragment.A09;
        if (w9c == null) {
            C65054Vlt.A1C("slideUpDialogView");
            throw C0PS.createAndThrow();
        }
        if (inlineReplyFragment.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        w9c.A01();
        if (inlineReplyFragment.A0D) {
            C74G c74g = inlineReplyFragment.A0J;
            FbUserSession fbUserSession = inlineReplyFragment.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C74G.A00(fbUserSession, c74g, "cancel_inline_reply_dialog_event", inlineReplyFragment.A0B);
        }
    }
}
