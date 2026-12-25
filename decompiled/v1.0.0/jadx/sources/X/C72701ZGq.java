package X;

import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* renamed from: X.ZGq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72701ZGq extends AbstractC39823KEn {
    public InterfaceC80773c9o A00;
    public C77810bJr A01;

    @Override // X.C1KN
    public String Dkh() {
        return "MarketplaceAutoReplyNuxPillPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.feature.marketplace.autoreplypill.event.MarketplaceAutoReplyNuxPillDismissedEvent")) {
            InterfaceC80773c9o interfaceC80773c9o = this.A00;
            C91a Azs = interfaceC80773c9o.Azs(C9VW.class);
            if (Azs == null) {
                throw AnonymousClass001.A0O();
            }
            AbstractC22554BEi.A00(interfaceC80773c9o, (C9VW) Azs);
            return;
        }
        if (!AbstractC71804Yoh.A1U(str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C9NE) {
            C9NE c9ne = (C9NE) obj;
            InterfaceC80773c9o interfaceC80773c9o2 = this.A00;
            C91a Azs2 = interfaceC80773c9o2.Azs(C9VW.class);
            if (Azs2 == null) {
                throw AnonymousClass001.A0O();
            }
            AbstractC22554BEi.A01(interfaceC80773c9o2, (C9VW) Azs2, c9ne);
        }
    }
}
