package X;

import com.facebook.xapp.messaging.composer.aibot.event.MarketplaceMetaAITrustNewMessagesEvent;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eik, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89338eik implements C1KN {
    public final InterfaceC92356fag A00;

    public C89338eik(InterfaceC92356fag interfaceC92356fag) {
        this.A00 = interfaceC92356fag;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MarketplaceMetaAITrustPillMessageEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(1))) {
            throw AbstractC213819z.A0N(str);
        }
        InterfaceC92356fag interfaceC92356fag = this.A00;
        List list = ((OnNewMessagesRendered) interfaceC85054Lj).A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = ((InterfaceC57532Sa7) it.next()).CVE().A0B;
            C65054Vlt.A0r(str2);
            Long A0O = C3B9.A0O(str2);
            if (A0O != null) {
                A11.add(A0O);
            }
        }
        MarketplaceMetaAITrustNewMessagesEvent marketplaceMetaAITrustNewMessagesEvent = new MarketplaceMetaAITrustNewMessagesEvent();
        marketplaceMetaAITrustNewMessagesEvent.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(marketplaceMetaAITrustNewMessagesEvent);
    }
}
