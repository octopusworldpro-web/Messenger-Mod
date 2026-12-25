package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;

/* renamed from: X.9Ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189009Ty implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(65765);
    public final ThreadKey A02;
    public final InterfaceC92356fag A03;
    public final Context A04;

    public C189009Ty(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag) {
        this.A00 = fbUserSession;
        this.A04 = context;
        this.A02 = threadKey;
        this.A03 = interfaceC92356fag;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "InboxFollowupPromptHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        C13Y c13y = this.A01;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A02;
        if (((C189019Tz) DrS).A03(fbUserSession, threadKey)) {
            InterfaceC92356fag interfaceC92356fag = this.A03;
            interfaceC92356fag.AtP(ActivateText.A04);
            interfaceC92356fag.AtP(FocusTextEvent.A04);
            ((C189019Tz) AbstractC213519w.A0l(c13y)).A02(fbUserSession, threadKey);
        }
    }
}
