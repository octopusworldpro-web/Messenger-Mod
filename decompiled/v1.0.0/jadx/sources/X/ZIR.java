package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent;
import com.facebook.xapp.messaging.composer.overflowgridtray.event.OverflowGridTrayKeyboardTimeoutEvent;
import com.facebook.xapp.messaging.composer.overflowgridtray.event.UpdateOverflowGridTrayHeightEvent;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class ZIR extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final C95I A04;
    public final C95I A05;
    public final Function0 A06;
    public final bL3 A07;

    public ZIR(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, bL3 bl3) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A07 = bl3;
        this.A00 = bl3.A00;
        this.A01 = bl3.A01;
        this.A06 = bl3.A02;
        this.A04 = C95I.A00(AbstractC213719y.A0i());
        this.A05 = AbstractC71804Yoh.A0S();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "OverflowGridTrayPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        InterfaceC80773c9o interfaceC80773c9o;
        C93F c93f;
        boolean z;
        C91a Azs;
        C95I c95i;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1862077459:
                if (str.equals("com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent")) {
                    interfaceC80773c9o = this.A02;
                    C91a Azs2 = interfaceC80773c9o.Azs(C93F.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    c93f = (C93F) Azs2;
                    z = false;
                    AbstractC22002AuI.A02(interfaceC80773c9o, c93f, z);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    interfaceC80773c9o = this.A02;
                    Azs = interfaceC80773c9o.Azs(C93F.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    c93f = (C93F) Azs;
                    c95i = this.A05;
                    z = false;
                    C65054Vlt.A0v(c95i);
                    if (!C20811ALa.A00(c95i)) {
                        return;
                    }
                    AbstractC22002AuI.A02(interfaceC80773c9o, c93f, z);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -744047297:
                if (str.equals(AbstractC166098Op.A00(532))) {
                    C1417576e c1417576e = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A02;
                    C91a Azs3 = interfaceC80773c9o2.Azs(C93F.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC22002AuI.A00(this.A00, this.A01, interfaceC80773c9o2, c1417576e, (C93F) Azs3, this.A04, this.A05, this.A06);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e2 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A02;
                    C91a Azs4 = interfaceC80773c9o3.Azs(C93F.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C93F c93f2 = (C93F) Azs4;
                    C65054Vlt.A17(c1417576e2, 0);
                    if (c93f2.A02) {
                        AbstractC22002AuI.A02(interfaceC80773c9o3, c93f2, false);
                        C189219Uz.A01(c1417576e2);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 281689866:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent")) {
                    interfaceC80773c9o = this.A02;
                    Azs = interfaceC80773c9o.Azs(C93F.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    c93f = (C93F) Azs;
                    c95i = this.A05;
                    z = false;
                    C65054Vlt.A0v(c95i);
                    if (!C20811ALa.A00(c95i)) {
                    }
                    AbstractC22002AuI.A02(interfaceC80773c9o, c93f, z);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 560011394:
                if (str.equals(AbstractC166098Op.A00(534))) {
                    UpdateOverflowGridTrayHeightEvent updateOverflowGridTrayHeightEvent = (UpdateOverflowGridTrayHeightEvent) interfaceC85054Lj;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A02;
                    C91a Azs5 = interfaceC80773c9o4.Azs(C93F.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC22002AuI.A01(interfaceC80773c9o4, updateOverflowGridTrayHeightEvent, (C93F) Azs5);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1249272936:
                if (str.equals(AbstractC166098Op.A00(533))) {
                    OverflowGridTrayKeyboardTimeoutEvent overflowGridTrayKeyboardTimeoutEvent = (OverflowGridTrayKeyboardTimeoutEvent) interfaceC85054Lj;
                    C1417576e c1417576e3 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A02;
                    C91a Azs6 = interfaceC80773c9o5.Azs(C93F.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C93F c93f3 = (C93F) Azs6;
                    C95I c95i2 = this.A04;
                    C95I c95i3 = this.A05;
                    C65054Vlt.A13(c1417576e3);
                    C65054Vlt.A0x(c95i2);
                    C65054Vlt.A0y(c95i3);
                    if (C20811ALa.A00.A03(c95i2, c95i3, overflowGridTrayKeyboardTimeoutEvent.A00) && c93f3.A02) {
                        AbstractC22002AuI.A02(interfaceC80773c9o5, c93f3, false);
                        C189219Uz.A03(c1417576e3, ActivateText.A04);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    interfaceC80773c9o = this.A02;
                    C91a Azs7 = interfaceC80773c9o.Azs(C93F.class);
                    if (Azs7 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    c93f = (C93F) Azs7;
                    C95I c95i4 = this.A05;
                    C65054Vlt.A0w(c95i4);
                    if (c95i4.A00 != null) {
                        C20811ALa.A00(c95i4);
                    }
                    if (interfaceC85054Lj instanceof ActivateDrawerEvent) {
                        return;
                    }
                    z = false;
                    if (!c93f.A02) {
                        return;
                    }
                    AbstractC22002AuI.A02(interfaceC80773c9o, c93f, z);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
