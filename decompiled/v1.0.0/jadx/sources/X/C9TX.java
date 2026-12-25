package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;
import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.9TX, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9TX implements C1KN {
    public final C13Y A00;
    public final InterfaceC92356fag A01;
    public final BRC A02 = new BRC() { // from class: X.9TY
        @Override // X.BRC
        public final void FND(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
            C65054Vlt.A17(threadKey, 0);
            AbstractCollection abstractCollection = (AbstractCollection) ((C196339kV) C9TX.this.A00.DrS()).A03.get(threadKey);
            if (abstractCollection != null) {
                Iterator it = abstractCollection.iterator();
                while (it.hasNext()) {
                    C5NA.A1P(it);
                }
            }
        }
    };
    public final FbUserSession A03;

    public C9TX(FbUserSession fbUserSession, InterfaceC92356fag interfaceC92356fag) {
        this.A01 = interfaceC92356fag;
        this.A03 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66131);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "OfflineSendReminderEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated")) {
            throw AbstractC213819z.A0N(str);
        }
        this.A01.AtP(SetSendListenerEvent.A00(this.A02));
    }
}
