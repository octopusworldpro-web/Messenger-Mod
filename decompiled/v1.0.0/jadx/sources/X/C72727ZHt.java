package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent;

/* renamed from: X.ZHt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72727ZHt extends AbstractC39823KEn {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final SWN A03;
    public final C77889bLC A04;

    public C72727ZHt(C77889bLC c77889bLC) {
        this.A04 = c77889bLC;
        this.A03 = c77889bLC.A03;
        this.A02 = c77889bLC.A02;
        this.A00 = c77889bLC.A00;
        this.A01 = c77889bLC.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ForwardMessagePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(619))) {
            throw AbstractC213819z.A0N(str);
        }
        SWN swn = this.A03;
        ThreadKey threadKey = this.A02;
        AbstractC54642R0p.A00(this.A00, this.A01, threadKey, swn, (ForwardMessageEvent) interfaceC85054Lj);
    }
}
