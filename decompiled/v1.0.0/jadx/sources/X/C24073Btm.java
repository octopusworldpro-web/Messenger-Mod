package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Btm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24073Btm implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = C57762wR.A00(66238);
    public final InterfaceC163668Dz A03;

    @NeverInline
    public C24073Btm(Context context, FbUserSession fbUserSession, InterfaceC163668Dz interfaceC163668Dz) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = interfaceC163668Dz;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CreatorInitiatedMessageEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC23097Baf.A1b(interfaceC85054Lj, str)) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                throw AbstractC213819z.A0N(str);
            }
            ((C20794AKf) this.A02.DrS()).A00 = false;
            return;
        }
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
        AbstractC06590Wk Dar = this.A03.Dar();
        C20794AKf c20794AKf = (C20794AKf) this.A02.DrS();
        C65054Vlt.A0r(c20794AKf);
        C134366p4.A02(fbUserSession, new C134366p4(), threadKey, "CreatorMessagingEventHandlerSharedFunctions").A04(new ANU(context, Dar, fbUserSession, c20794AKf));
    }
}
