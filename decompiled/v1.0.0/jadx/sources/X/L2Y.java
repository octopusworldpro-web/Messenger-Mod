package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.ctmbuyeragent.CtmBuyerAgentTakeOverResultEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes9.dex */
public final class L2Y extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final C43986MLy A04;

    public L2Y(C43986MLy c43986MLy, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A04 = c43986MLy;
        this.A00 = c43986MLy.A00;
        this.A01 = c43986MLy.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CtmBuyerAgentTakeOverPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC39823KEn.A03(interfaceC85054Lj, str)) {
            C1417576e c1417576e = this.A03;
            InterfaceC80773c9o interfaceC80773c9o = this.A02;
            AbstractC42735Ljm.A00(this.A00, this.A01, interfaceC80773c9o, c1417576e, (CtaClickEvent) interfaceC85054Lj);
            return;
        }
        if (!str.equals(AbstractC166098Op.A00(459))) {
            throw AbstractC213819z.A0N(str);
        }
        C1417576e c1417576e2 = this.A03;
        InterfaceC80773c9o interfaceC80773c9o2 = this.A02;
        AbstractC42735Ljm.A01(this.A00, (CtmBuyerAgentTakeOverResultEvent) interfaceC85054Lj, interfaceC80773c9o2, c1417576e2);
    }
}
