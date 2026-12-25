package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendDismissEvent;
import com.facebook.xapp.messaging.composer.recentmedia.quicksend.event.QuickSendShowEvent;

/* renamed from: X.ZIh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72741ZIh extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C1843194j A01;
    public final C1843194j A02;
    public final C1843194j A03;
    public final A3G A04;
    public final ThreadKey A05;
    public final InterfaceC80773c9o A06;
    public final C1417576e A07;
    public final BOR A08;
    public final BV4 A09;
    public final Integer A0A;
    public final C77916bLd A0B;

    public C72741ZIh(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C77916bLd c77916bLd) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        this.A07 = c1417576e;
        this.A06 = interfaceC80773c9o;
        this.A0B = c77916bLd;
        this.A00 = c77916bLd.A00;
        this.A01 = c77916bLd.A01;
        this.A05 = c77916bLd.A05;
        this.A04 = c77916bLd.A04;
        this.A09 = c77916bLd.A07;
        this.A0A = c77916bLd.A08;
        this.A08 = c77916bLd.A06;
        this.A02 = c77916bLd.A02;
        this.A03 = c77916bLd.A03;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "QuickSendPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1765203516:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent")) {
                    C1417576e c1417576e = this.A07;
                    C91a Azs = this.A06.Azs(C93I.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC20838AMk.A07(this.A03, c1417576e, (C93I) Azs);
                    return;
                }
                break;
            case -1706867047:
                if (str.equals(AbstractC166098Op.A00(543))) {
                    QuickSendDismissEvent quickSendDismissEvent = (QuickSendDismissEvent) interfaceC85054Lj;
                    C1417576e c1417576e2 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o = this.A06;
                    C91a Azs2 = interfaceC80773c9o.Azs(C93I.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    FbUserSession fbUserSession = this.A00;
                    C1843194j c1843194j = this.A01;
                    ThreadKey threadKey = this.A05;
                    A3G a3g = this.A04;
                    BV4 bv4 = this.A09;
                    AbstractC20838AMk.A03(fbUserSession, c1843194j, this.A02, a3g, threadKey, interfaceC80773c9o, c1417576e2, (C93I) Azs2, quickSendDismissEvent, bv4);
                    return;
                }
                break;
            case -748188204:
                if (str.equals(AbstractC166098Op.A00(545))) {
                    C1417576e c1417576e3 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A06;
                    FbUserSession fbUserSession2 = this.A00;
                    C1843194j c1843194j2 = this.A01;
                    ThreadKey threadKey2 = this.A05;
                    A3G a3g2 = this.A04;
                    BV4 bv42 = this.A09;
                    Integer num = this.A0A;
                    BOR bor = this.A08;
                    AbstractC20838AMk.A04(fbUserSession2, c1843194j2, this.A02, a3g2, threadKey2, interfaceC80773c9o2, c1417576e3, (QuickSendShowEvent) interfaceC85054Lj, bor, bv42, num);
                    return;
                }
                break;
            case -710878489:
                if (str.equals(AbstractC166098Op.A00(544))) {
                    C1417576e c1417576e4 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A06;
                    C91a Azs3 = interfaceC80773c9o3.Azs(C93I.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    FbUserSession fbUserSession3 = this.A00;
                    C1843194j c1843194j3 = this.A01;
                    ThreadKey threadKey3 = this.A05;
                    AbstractC20838AMk.A06(fbUserSession3, c1843194j3, this.A04, threadKey3, interfaceC80773c9o3, c1417576e4, (C93I) Azs3, this.A09);
                    return;
                }
                break;
            case 778581147:
                if (str.equals("com.facebook.xapp.messaging.composer.send.event.MessageSentEvent")) {
                    C1417576e c1417576e5 = this.A07;
                    C91a Azs4 = this.A06.Azs(C93I.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC20838AMk.A09(this.A03, c1417576e5, (C93I) Azs4);
                    return;
                }
                break;
            case 1391356059:
                if (str.equals(AbstractC166098Op.A00(542))) {
                    C1417576e c1417576e6 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A06;
                    C91a Azs5 = interfaceC80773c9o4.Azs(C93I.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    FbUserSession fbUserSession4 = this.A00;
                    C1843194j c1843194j4 = this.A01;
                    ThreadKey threadKey4 = this.A05;
                    AbstractC20838AMk.A05(fbUserSession4, c1843194j4, this.A04, threadKey4, interfaceC80773c9o4, c1417576e6, (C93I) Azs5, this.A09);
                    return;
                }
                break;
            case 1669447555:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent")) {
                    C1417576e c1417576e7 = this.A07;
                    C91a Azs6 = this.A06.Azs(C93I.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC20838AMk.A08(this.A03, c1417576e7, (C93I) Azs6);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
