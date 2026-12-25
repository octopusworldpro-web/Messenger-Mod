package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.ZHw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72730ZHw extends AbstractC39823KEn {
    public final Fragment A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final C1417576e A03;
    public final C77779bJM A04;

    public C72730ZHw(C77779bJM c77779bJM, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A03 = c1417576e;
        this.A04 = c77779bJM;
        this.A02 = c77779bJM.A02;
        this.A01 = c77779bJM.A01;
        this.A00 = c77779bJM.A00;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ScheduleMessageComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(623))) {
            if (!str.equals(AbstractC166098Op.A00(624))) {
                throw AbstractC213819z.A0N(str);
            }
            OOW.A01(this.A02);
        } else {
            C1417576e c1417576e = this.A03;
            ThreadKey threadKey = this.A02;
            OOW.A00(this.A00, this.A01, threadKey, c1417576e);
        }
    }
}
