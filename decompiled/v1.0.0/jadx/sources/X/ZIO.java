package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent;
import com.facebook.xapp.messaging.composer.drawer.event.FlipDrawerGlyphEvent;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZIO extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C1834590f A01;
    public final InterfaceC80773c9o A02;
    public final InterfaceC80773c9o A03;
    public final C1417576e A04;
    public final AnonymousClass959 A05;
    public final C95I A06;
    public final C77866bKl A07;

    public ZIO(InterfaceC80773c9o interfaceC80773c9o, InterfaceC80773c9o interfaceC80773c9o2, C1417576e c1417576e, AnonymousClass959 anonymousClass959, C77866bKl c77866bKl) {
        AbstractC213819z.A1G(c1417576e, interfaceC80773c9o, interfaceC80773c9o2, anonymousClass959);
        this.A04 = c1417576e;
        this.A03 = interfaceC80773c9o;
        this.A02 = interfaceC80773c9o2;
        this.A05 = anonymousClass959;
        this.A07 = c77866bKl;
        this.A00 = c77866bKl.A00;
        this.A01 = c77866bKl.A01;
        C95I A00 = C95I.A00(AnonymousClass001.A11());
        this.A06 = A00;
        C91a Azs = interfaceC80773c9o.Azs(C92p.class);
        if (Azs == null) {
            throw AnonymousClass001.A0O();
        }
        C92p c92p = (C92p) Azs;
        Capabilities A002 = anonymousClass959.A00();
        ImmutableList immutableList = c92p.A01;
        C65054Vlt.A0r(immutableList);
        A00.A00 = immutableList;
        AbstractC192789eC.A09(interfaceC80773c9o, c92p, AbstractC192789eC.A01(A002, immutableList));
    }

    @Override // X.C1KN
    public String Dkh() {
        return "DrawerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -2055310369:
                if (str.equals("com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent")) {
                    ActivateDrawerEvent activateDrawerEvent = (ActivateDrawerEvent) interfaceC85054Lj;
                    C1417576e c1417576e = this.A04;
                    FbUserSession fbUserSession = this.A00;
                    InterfaceC80773c9o interfaceC80773c9o = this.A02;
                    Capabilities A00 = this.A05.A00();
                    C91a Azs = this.A03.Azs(C92p.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192789eC.A02(fbUserSession, this.A01, A00, interfaceC80773c9o, c1417576e, activateDrawerEvent, (C92p) Azs);
                    return;
                }
                break;
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A03;
                    C91a Azs2 = interfaceC80773c9o2.Azs(C92p.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192789eC.A08(interfaceC80773c9o2, (C92p) Azs2);
                    return;
                }
                break;
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e2 = this.A04;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A02;
                    C91a Azs3 = this.A03.Azs(C92p.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192789eC.A04(interfaceC80773c9o3, c1417576e2, (C92p) Azs3);
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof Capabilities) {
                        Capabilities capabilities = (Capabilities) obj;
                        FbUserSession fbUserSession2 = this.A00;
                        InterfaceC80773c9o interfaceC80773c9o4 = this.A03;
                        C91a Azs4 = interfaceC80773c9o4.Azs(C92p.class);
                        if (Azs4 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        AbstractC192789eC.A03(fbUserSession2, capabilities, interfaceC80773c9o4, (C92p) Azs4, (List) this.A06.A05());
                        return;
                    }
                    return;
                }
                break;
            case 1337478698:
                if (str.equals("com.facebook.xapp.messaging.composer.drawer.event.DrawerGlyphFlipStartedEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A03;
                    C91a Azs5 = interfaceC80773c9o5.Azs(C92p.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192789eC.A07(interfaceC80773c9o5, (C92p) Azs5);
                    return;
                }
                break;
            case 1426459043:
                if (str.equals(AbstractC166098Op.A00(496))) {
                    FlipDrawerGlyphEvent flipDrawerGlyphEvent = (FlipDrawerGlyphEvent) interfaceC85054Lj;
                    InterfaceC80773c9o interfaceC80773c9o6 = this.A03;
                    C91a Azs6 = interfaceC80773c9o6.Azs(C92p.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192789eC.A05(interfaceC80773c9o6, flipDrawerGlyphEvent, (C92p) Azs6);
                    return;
                }
                break;
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o7 = this.A02;
                    C91a Azs7 = this.A03.Azs(C92p.class);
                    if (Azs7 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192789eC.A06(interfaceC80773c9o7, (C92p) Azs7);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
