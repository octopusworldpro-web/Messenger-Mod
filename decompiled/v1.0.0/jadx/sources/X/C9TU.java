package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9TU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9TU implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC92356fag A02;
    public final C0T4 A03 = C0T0.A00(C0PC.A01, new C21841ArY(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));

    public C9TU(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag) {
        this.A02 = interfaceC92356fag;
        this.A01 = threadKey;
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PendingMessagesEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated")) {
            throw AbstractC213819z.A0N(str);
        }
        this.A02.AtP(SetSendListenerEvent.A00((C9TV) this.A03.getValue()));
    }
}
