package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;

/* loaded from: classes14.dex */
public final class ZHR extends AbstractC39823KEn {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C77880bKz A03;

    @Override // X.C1KN
    public String Dkh() {
        return "ActiveNowConversionComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC71805Yoi.A1R(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        AQR.A00(this.A01, this.A02, (MessageSentEvent) interfaceC85054Lj);
    }
}
