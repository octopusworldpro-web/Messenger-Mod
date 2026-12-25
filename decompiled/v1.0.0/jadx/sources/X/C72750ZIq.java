package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.composer.gif.event.GifClickEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifImpressionEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifLongPressEvent;
import com.facebook.xapp.messaging.composer.gif.event.GifTabTapEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnQueryFinishedEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchOnRanQueryEvent;
import com.facebook.xapp.messaging.feature.contentsearch.events.ContentSearchStartedEvent;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.ZIq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72750ZIq extends AbstractC39823KEn {
    public final int A00;
    public final FbUserSession A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final BU6 A04;
    public final InterfaceC57482SYd A05;
    public final C95I A06;
    public final C95I A07;
    public final C95I A08;
    public final C95I A09;
    public final InterfaceC80421c3g A0A;
    public final BRS A0B;
    public final String A0C;
    public final String A0D;
    public final boolean A0E;
    public final C77917bLe A0F;
    public final InterfaceC27606Dvm A0G;

    public C72750ZIq(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C77917bLe c77917bLe) {
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, interfaceC80773c9o);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A0F = c77917bLe;
        InterfaceC27606Dvm interfaceC27606Dvm = c77917bLe.A03;
        this.A0G = interfaceC27606Dvm;
        this.A0A = c77917bLe.A04;
        this.A01 = c77917bLe.A00;
        this.A0C = c77917bLe.A08;
        this.A04 = c77917bLe.A01;
        this.A0E = AbstractC213719y.A1X(c77917bLe.A06, A1N);
        this.A0B = c77917bLe.A05;
        this.A0D = c77917bLe.A09;
        Integer num = c77917bLe.A07;
        this.A00 = num != null ? num.intValue() : 15;
        this.A05 = c77917bLe.A02;
        C95I A00 = C95I.A00(null);
        this.A07 = A00;
        C95I A002 = C95I.A00(null);
        this.A06 = A002;
        C95I A003 = C95I.A00(false);
        this.A09 = A003;
        this.A08 = C95I.A00(false);
        C9Z9.A0A(A00, A002, A003, interfaceC27606Dvm);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GifPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1795581217:
                if (str.equals(AbstractC166098Op.A00(519))) {
                    C9Z9.A04(this.A03, (GifLongPressEvent) interfaceC85054Lj, this.A0A);
                    return;
                }
                break;
            case -1738976610:
                if (str.equals(AbstractC166098Op.A00(FilterIds.LARK))) {
                    C9Z9.A09(this.A03, this.A0A, (ContentSearchStartedEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case -613880295:
                if (str.equals("com.facebook.xapp.messaging.composer.gif.event.ActivateGif")) {
                    ActivateGif activateGif = (ActivateGif) interfaceC85054Lj;
                    C1417576e c1417576e = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o = this.A02;
                    C91a Azs = interfaceC80773c9o.Azs(AnonymousClass927.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    InterfaceC80421c3g interfaceC80421c3g = this.A0A;
                    FbUserSession fbUserSession = this.A01;
                    String str2 = this.A0C;
                    C9Z9.A00(fbUserSession, interfaceC80773c9o, c1417576e, this.A04, activateGif, (AnonymousClass927) Azs, this.A09, this.A08, interfaceC80421c3g, str2);
                    return;
                }
                break;
            case -485255004:
                if (str.equals(AbstractC166098Op.A00(FilterIds.JUNO))) {
                    C9Z9.A07(this.A03, this.A0A, (ContentSearchOnQueryFinishedEvent) interfaceC85054Lj, this.A0C);
                    return;
                }
                break;
            case -409468686:
                if (str.equals(AbstractC166098Op.A00(516))) {
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A02;
                    C65054Vlt.A17(interfaceC80773c9o2, 0);
                    C1838091r c1838091r = (C1838091r) interfaceC80773c9o2.B0R(C1838091r.class);
                    if (c1838091r != null) {
                        BFA bfa = new BFA(c1838091r);
                        bfa.A02 = false;
                        interfaceC80773c9o2.GFU(new C1838091r(bfa));
                        return;
                    }
                    return;
                }
                break;
            case -34391266:
                if (str.equals(AbstractC166098Op.A00(517))) {
                    C1417576e c1417576e2 = this.A03;
                    InterfaceC80421c3g interfaceC80421c3g2 = this.A0A;
                    FbUserSession fbUserSession2 = this.A01;
                    BRS brs = this.A0B;
                    String str3 = this.A0D;
                    int i = this.A00;
                    BRK brk = (BRK) this.A07.A05();
                    C9Z9.A01(fbUserSession2, c1417576e2, (GifClickEvent) interfaceC85054Lj, this.A08, (C9UM) this.A06.A00, interfaceC80421c3g2, brk, brs, str3, i);
                    return;
                }
                break;
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e3 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A02;
                    BU6 bu6 = this.A04;
                    C91a Azs2 = interfaceC80773c9o3.Azs(AnonymousClass927.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass927 anonymousClass927 = (AnonymousClass927) Azs2;
                    InterfaceC80421c3g interfaceC80421c3g3 = this.A0A;
                    boolean z = this.A0E;
                    String str4 = this.A0C;
                    C95I c95i = this.A09;
                    C95I c95i2 = this.A08;
                    AbstractC57877Sfw.A1L(c1417576e3, 0, interfaceC80421c3g3);
                    C65054Vlt.A17(c95i, 7);
                    C65054Vlt.A17(c95i2, 8);
                    boolean z2 = anonymousClass927.A00;
                    boolean z3 = anonymousClass927.A01;
                    if ((z2 && A3D.A01(bu6, z2, z3)) || C9Z9.A0B(null, interfaceC80773c9o3, c1417576e3, bu6, anonymousClass927, c95i, c95i2, interfaceC80421c3g3, str4, z)) {
                        C189219Uz.A01(c1417576e3);
                        return;
                    }
                    return;
                }
                break;
            case 306536549:
                if (str.equals(AbstractC166098Op.A00(518))) {
                    C9Z9.A03(this.A03, (GifImpressionEvent) interfaceC85054Lj, this.A0A);
                    return;
                }
                break;
            case 908241856:
                if (str.equals(AbstractC166098Op.A00(520))) {
                    C9Z9.A05(this.A03, (GifTabTapEvent) interfaceC85054Lj, this.A0A);
                    return;
                }
                break;
            case 958713399:
                if (str.equals("com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent")) {
                    DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = (DrawerExpandStatusChangedEvent) interfaceC85054Lj;
                    C1417576e c1417576e4 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A02;
                    boolean z4 = this.A0E;
                    C91a Azs3 = interfaceC80773c9o4.Azs(AnonymousClass927.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9Z9.A02(interfaceC80773c9o4, c1417576e4, drawerExpandStatusChangedEvent, (AnonymousClass927) Azs3, z4);
                    return;
                }
                break;
            case 1351451854:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent")) {
                    InterfaceC57482SYd interfaceC57482SYd = this.A05;
                    if (interfaceC57482SYd != null) {
                        interfaceC57482SYd.AoR();
                        return;
                    }
                    return;
                }
                break;
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    ActivateEvent activateEvent = (ActivateEvent) interfaceC85054Lj;
                    C1417576e c1417576e5 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A02;
                    C91a Azs4 = interfaceC80773c9o5.Azs(AnonymousClass927.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    InterfaceC80421c3g interfaceC80421c3g4 = this.A0A;
                    boolean z5 = this.A0E;
                    String str5 = this.A0C;
                    C9Z9.A0B(activateEvent, interfaceC80773c9o5, c1417576e5, this.A04, (AnonymousClass927) Azs4, this.A09, this.A08, interfaceC80421c3g4, str5, z5);
                    return;
                }
                break;
            case 1633428077:
                if (str.equals(AbstractC166098Op.A00(FilterIds.REYES))) {
                    C9Z9.A08(this.A03, this.A0A, (ContentSearchOnRanQueryEvent) interfaceC85054Lj);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
