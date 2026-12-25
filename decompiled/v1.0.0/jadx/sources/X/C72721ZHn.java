package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.composer.userflow.event.ComposeMessageUserFlowEvent;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.ZHn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72721ZHn extends AbstractC39823KEn {
    public final int A00;
    public final ThreadKey A01;
    public final UserFlowLogger A02;
    public final C95I A03;
    public final C77874bKt A04;

    public C72721ZHn(C77874bKt c77874bKt) {
        this.A04 = c77874bKt;
        this.A02 = c77874bKt.A02;
        this.A01 = c77874bKt.A01;
        this.A00 = c77874bKt.A00;
        C95I A0S = AbstractC71804Yoh.A0S();
        this.A03 = A0S;
        A0S.A00 = AnonymousClass001.A14();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ComposeMessageUserFlowLoggerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(FilterIds.SLUMBER))) {
            if (!str.equals("com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent")) {
                throw AbstractC213819z.A0N(str);
            }
            AbstractC20809AKy.A01(this.A02, this.A03);
        } else {
            UserFlowLogger userFlowLogger = this.A02;
            ThreadKey threadKey = this.A01;
            int i = this.A00;
            AbstractC20809AKy.A00(threadKey, userFlowLogger, this.A03, (ComposeMessageUserFlowEvent) interfaceC85054Lj, i);
        }
    }
}
