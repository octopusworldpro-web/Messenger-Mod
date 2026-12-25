package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.message.multiselect.event.DeleteBulkDeleteMessageEvent;

/* loaded from: classes9.dex */
public final class L2S extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final MM4 A03;

    public L2S(MM4 mm4, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A03 = mm4;
        this.A00 = mm4.A00;
        this.A01 = mm4.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "LiveLocationPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(633))) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A02;
        AbstractC42095LNx.A00(this.A00, this.A01, c1417576e, (DeleteBulkDeleteMessageEvent) interfaceC85054Lj);
    }
}
