package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes14.dex */
public final class ZID extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C77819bK0 A06;
    public final C95I A05 = C95I.A00("");
    public final C95I A02 = C95I.A00(false);
    public final C95I A01 = C95I.A00(false);
    public final C95I A03 = C95I.A00(false);
    public final C95I A04 = C95I.A00(false);

    public ZID(C77819bK0 c77819bK0) {
        this.A06 = c77819bK0;
        this.A00 = c77819bK0.A00;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "FeatureLimitUserFlowPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        FbUserSession fbUserSession;
        C95I c95i;
        C95I c95i2;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -2032520592:
                if (str.equals(AbstractC166098Op.A00(473))) {
                    fbUserSession = this.A00;
                    c95i = this.A05;
                    c95i2 = this.A04;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    fbUserSession = this.A00;
                    c95i = this.A05;
                    c95i2 = this.A03;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case -1427913476:
                if (str.equals("com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent")) {
                    AKQ.A00(this.A00, (ComposerBlockImpressionEvent) interfaceC85054Lj, this.A05, this.A02, this.A01);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 19661752:
                if (str.equals("com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent")) {
                    AKQ.A06(this.A05, (CtaClickEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        AKQ.A03(this.A00, this.A05, this.A02, this.A01, this.A03, this.A04, (C131976kS) obj);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 811753303:
                if (str.equals("com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent")) {
                    AKQ.A01(this.A00, this.A05, this.A02, this.A03);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1323289189:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent")) {
                    AKQ.A02(this.A00, this.A05, this.A02, this.A03, this.A04);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(c95i, A1T ? 1 : 0);
        C65054Vlt.A0v(c95i2);
        C95I.A02(c95i2, A1T);
        AKQ.A04(c95i);
    }
}
