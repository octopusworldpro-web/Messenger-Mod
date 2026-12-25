package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;

/* renamed from: X.9WH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WH implements C1KN {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;

    public C9WH(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 65781);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadViewNavigationEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            ((C9WI) DrS).A00.GXE(((OnThreadVisible) interfaceC85054Lj).A00);
            return;
        }
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        Object DrS2 = this.A00.DrS();
        C65054Vlt.A0r(DrS2);
        ThreadKey threadKey = ((OnThreadNoLongerVisible) interfaceC85054Lj).A00;
        InterfaceC23883BqS interfaceC23883BqS = ((C9WI) DrS2).A00;
        if (C65054Vlt.areEqual(interfaceC23883BqS.getValue(), threadKey)) {
            interfaceC23883BqS.GXE(null);
        }
    }
}
