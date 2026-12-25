package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;

/* loaded from: classes14.dex */
public final class ZGt extends AbstractC39823KEn {
    public int A00;
    public C77841bKM A01;
    public ThreadKey A02;

    @Override // X.C1KN
    public String Dkh() {
        return "MessageSendEnqueueUserFlowLoggerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC71805Yoi.A1U(interfaceC85054Lj, str)) {
            AbstractC194379hD.A00(this.A02, (StartSendMessageLoggingEvent) interfaceC85054Lj, this.A00);
        } else {
            if (!str.equals("com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            AbstractC194379hD.A01((EndSendMessageLoggingEvent) interfaceC85054Lj, this.A00);
        }
    }
}
