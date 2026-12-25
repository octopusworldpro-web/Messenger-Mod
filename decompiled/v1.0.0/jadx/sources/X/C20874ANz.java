package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.ANz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20874ANz implements C1KN {
    public final C13Y A00;
    public final ThreadKey A01;
    public final Context A02;
    public final FbUserSession A03;

    public C20874ANz(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A01 = threadKey;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66389);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "LoadMediaItemsEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
            throw AbstractC213819z.A0N(str);
        }
        ((C202979yp) this.A00.DrS()).A04(AO1.A00, this.A01);
    }
}
