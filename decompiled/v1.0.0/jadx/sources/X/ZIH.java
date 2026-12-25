package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.feature.bumpmessage.event.SendBumpEvent;

/* loaded from: classes14.dex */
public final class ZIH extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C98Z A01;
    public final BU1 A02;
    public final C1850197e A03;
    public final C1417576e A04;
    public final boolean A05;
    public final C77907bLU A06;

    public ZIH(C1417576e c1417576e, C77907bLU c77907bLU) {
        C65054Vlt.A13(c1417576e);
        this.A04 = c1417576e;
        this.A06 = c77907bLU;
        this.A00 = c77907bLU.A00;
        this.A02 = c77907bLU.A02;
        this.A03 = c77907bLU.A03;
        this.A01 = c77907bLU.A01;
        this.A05 = c77907bLU.A04;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BumpPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.feature.bumpmessage.event.SendBumpEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e = this.A04;
        FbUserSession fbUserSession = this.A00;
        BU1 bu1 = this.A02;
        C1850197e c1850197e = this.A03;
        AbstractC22466B9t.A00(fbUserSession, this.A01, bu1, c1850197e, c1417576e, (SendBumpEvent) interfaceC85054Lj, this.A05);
    }
}
