package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.message.multiselect.event.EnterMultiSelectEvent;

/* loaded from: classes14.dex */
public final class ZIK extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final AnonymousClass959 A04;
    public final java.util.Map A05;
    public final C77887bLA A06;

    public ZIK(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959, C77887bLA c77887bLA) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, anonymousClass959);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A04 = anonymousClass959;
        this.A06 = c77887bLA;
        FbUserSession fbUserSession = c77887bLA.A00;
        this.A00 = fbUserSession;
        ThreadKey threadKey = c77887bLA.A01;
        this.A01 = threadKey;
        java.util.Map map = c77887bLA.A02;
        this.A05 = map;
        AbstractC20812ALb.A01(fbUserSession, threadKey, interfaceC80773c9o, c1417576e, map);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MultiSelectPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1387055243:
                if (str.equals(AbstractC166098Op.A00(634))) {
                    EnterMultiSelectEvent enterMultiSelectEvent = (EnterMultiSelectEvent) interfaceC85054Lj;
                    C1417576e c1417576e = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o = this.A02;
                    C91a Azs = interfaceC80773c9o.Azs(C92G.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC20812ALb.A04(interfaceC80773c9o, c1417576e, (C92G) Azs, enterMultiSelectEvent, this.A05);
                    return;
                }
                break;
            case 19661752:
                if (str.equals("com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent")) {
                    C1417576e c1417576e2 = this.A03;
                    Capabilities A00 = this.A04.A00();
                    AbstractC20812ALb.A00(this.A00, this.A01, A00, c1417576e2, (CtaClickEvent) interfaceC85054Lj, this.A05);
                    return;
                }
                break;
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e3 = this.A03;
                    C91a Azs2 = this.A02.Azs(C92G.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC20812ALb.A03(this.A00, this.A01, c1417576e3, (C92G) Azs2);
                    return;
                }
                break;
            case 281689866:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent")) {
                    AbstractC20812ALb.A02(this.A00, this.A01, this.A03);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
