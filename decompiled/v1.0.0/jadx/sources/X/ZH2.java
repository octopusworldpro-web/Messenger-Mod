package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.socialinbox.thread.reply.SettleSocialCueRepliedEvent;

/* loaded from: classes14.dex */
public final class ZH2 extends AbstractC39823KEn {
    public FbUserSession A00;
    public ThreadKey A01;
    public C77860bKf A02;

    @Override // X.C1KN
    public String Dkh() {
        return "SocialCueReplyPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.messaging.socialinbox.thread.reply.SettleSocialCueRepliedEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        UCT.A00(this.A00, this.A01, (SettleSocialCueRepliedEvent) interfaceC85054Lj);
    }
}
