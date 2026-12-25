package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;

/* loaded from: classes5.dex */
public final class AKJ implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final InterfaceC92356fag A02;
    public final C0T4 A03 = C0T0.A00(C0PC.A01, new C21841ArY(this, 14));

    public AKJ(Context context, FbUserSession fbUserSession, InterfaceC92356fag interfaceC92356fag) {
        this.A02 = interfaceC92356fag;
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PhotoBucketSendEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated")) {
            throw AbstractC213819z.A0N(str);
        }
        this.A02.AtP(SetSendListenerEvent.A00((AKL) this.A03.getValue()));
    }
}
