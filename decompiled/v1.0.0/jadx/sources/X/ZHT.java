package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes14.dex */
public final class ZHT extends AbstractC39823KEn {
    public FbUserSession A00;
    public ThreadKey A01;
    public C77881bL0 A02;
    public HeterogeneousMap A03;

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadListConversionComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1R(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        AbstractC20954ARx.A00(this.A00, this.A01, (MessageSentEvent) interfaceC85054Lj, this.A03);
    }
}
