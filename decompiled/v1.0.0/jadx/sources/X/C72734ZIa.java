package X;

import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ZIa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72734ZIa extends AbstractC39823KEn {
    public final InterfaceC80773c9o A00;
    public final C95I A01;
    public final C95I A02;
    public final BRN A03;
    public final BRO A04;
    public final InterfaceC22949BVq A05;
    public final java.util.Set A06;
    public final java.util.Set A07;
    public final C77909bLW A08;

    public C72734ZIa(InterfaceC80773c9o interfaceC80773c9o, C77909bLW c77909bLW) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        this.A00 = interfaceC80773c9o;
        this.A08 = c77909bLW;
        InterfaceC22949BVq interfaceC22949BVq = c77909bLW.A02;
        this.A05 = interfaceC22949BVq;
        BRN brn = c77909bLW.A00;
        this.A03 = brn == null ? C99D.A00 : brn;
        java.util.Set set = c77909bLW.A03;
        this.A06 = set == null ? C99D.A02 : set;
        java.util.Set set2 = c77909bLW.A04;
        this.A07 = set2 == null ? C99D.A03 : set2;
        BRO bro = c77909bLW.A01;
        this.A04 = bro == null ? C99D.A01 : bro;
        C95I A0O = AbstractC71803Yog.A0O();
        this.A02 = A0O;
        C95I A0S = AbstractC71804Yoh.A0S();
        this.A01 = A0S;
        C91a A00 = InterfaceC80773c9o.A00(interfaceC80773c9o);
        if (A00 == null) {
            throw AnonymousClass001.A0O();
        }
        C99D.A02(A0O, A0S, (C1837791o) A00, interfaceC22949BVq);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "TypingIndicatorChatStatePluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        InterfaceC22949BVq interfaceC22949BVq;
        C95I c95i;
        ZrU zrU;
        InterfaceC22949BVq interfaceC22949BVq2;
        C95I c95i2;
        boolean A1V;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1649434904:
                if (str.equals("com.facebook.xapp.messaging.feature.typingindicator.event.UserCancelTypingEvent")) {
                    C99D.A07(this.A02, this.A05);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    interfaceC22949BVq2 = this.A05;
                    c95i2 = this.A01;
                    A1V = AbstractC213719y.A1V(interfaceC22949BVq2, c95i2);
                    if (c95i2.A00 == null) {
                        return;
                    }
                    C99D.A08(c95i2, interfaceC22949BVq2, A1V);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -854425366:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.SendTextEvent")) {
                    InterfaceC22949BVq interfaceC22949BVq3 = this.A05;
                    C99D.A05(this.A02, this.A01, this.A04, interfaceC22949BVq3);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -548159820:
                if (str.equals(AbstractC166098Op.A00(502))) {
                    interfaceC22949BVq = this.A05;
                    c95i = this.A01;
                    C65054Vlt.A13(interfaceC22949BVq);
                    C65054Vlt.A14(c95i);
                    zrU = ZrU.A02;
                    if (c95i.A00 != zrU) {
                        c95i.A00 = null;
                        interfaceC22949BVq.F1x(false);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 173003131:
                if (str.equals("com.facebook.xapp.messaging.composer.send.event.SendMessageEvent")) {
                    interfaceC22949BVq2 = this.A05;
                    BRO bro = this.A04;
                    c95i2 = this.A01;
                    AbstractC213819z.A1F(interfaceC22949BVq2, bro);
                    C65054Vlt.A17(c95i2, 2);
                    if (c95i2.A00 != null) {
                        A1V = bro.isEnabled();
                        C99D.A08(c95i2, interfaceC22949BVq2, A1V);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        InterfaceC22949BVq interfaceC22949BVq4 = this.A05;
                        C99D.A06(this.A02, this.A01, interfaceC22949BVq4, (C131976kS) obj);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 430843962:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER))) {
                    interfaceC22949BVq = this.A05;
                    c95i = this.A01;
                    C65054Vlt.A13(interfaceC22949BVq);
                    C65054Vlt.A14(c95i);
                    zrU = ZrU.A03;
                    if (c95i.A00 != zrU) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1351451854:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent")) {
                    C91a A00 = InterfaceC80773c9o.A00(this.A00);
                    if (A00 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    InterfaceC22949BVq interfaceC22949BVq5 = this.A05;
                    C99D.A03(this.A02, this.A01, (C1837791o) A00, interfaceC22949BVq5);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1456299753:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER))) {
                    InterfaceC22949BVq interfaceC22949BVq6 = this.A05;
                    C99D.A01((GalleryOpenedEvent) interfaceC85054Lj, this.A02, this.A01, this.A03, interfaceC22949BVq6);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    InterfaceC22949BVq interfaceC22949BVq7 = this.A05;
                    java.util.Set set = this.A06;
                    java.util.Set set2 = this.A07;
                    C99D.A00((ActivateEvent) interfaceC85054Lj, this.A02, this.A01, this.A03, interfaceC22949BVq7, set, set2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1669447555:
                if (str.equals("com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent")) {
                    InterfaceC22949BVq interfaceC22949BVq8 = this.A05;
                    BRN brn = this.A03;
                    C95I c95i3 = this.A02;
                    C95I c95i4 = this.A01;
                    AbstractC213819z.A1G(interfaceC22949BVq8, brn, c95i3, c95i4);
                    C99D.A04(c95i3, c95i4, brn, ZrU.A02, interfaceC22949BVq8);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2075429242:
                if (str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
