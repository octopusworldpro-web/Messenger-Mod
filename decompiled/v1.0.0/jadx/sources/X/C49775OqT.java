package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.OqT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49775OqT implements C1KN {
    public FbUserSession A00;
    public MailboxThreadSourceKey A01;
    public C0T4 A02;
    public C0T4 A03;
    public InterfaceC27704DxS A04;
    public C3F6 A05;

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotStopGenerationRefreshHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C3F6 A15;
        C65054Vlt.A14(str);
        if (str.equals(AbstractC213419v.A00(2))) {
            C4I3 A0f = AbstractC27621Dw1.A0f(this.A05);
            A15 = C1FN.A05(C45278Mpc.A05(this, A0f, 33), this.A04);
        } else {
            if (!AbstractC166108Oq.A1Y(str)) {
                throw AbstractC213819z.A0N(str);
            }
            A15 = AbstractC45134MnD.A15(this.A05);
        }
        this.A05 = A15;
    }
}
