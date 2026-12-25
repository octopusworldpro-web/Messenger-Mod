package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ZI1 extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final C77773bJG A04;

    public ZI1(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C77773bJG c77773bJG) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A04 = c77773bJG;
        this.A00 = c77773bJG.A00;
        this.A01 = c77773bJG.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MarketplaceQuickReplyPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 != -189948342) {
            if (A07 != 227214870) {
                if (A07 == 1175827404 && str.equals(AbstractC166098Op.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER))) {
                    UXc.A01(this.A00, this.A01, (QuickReplyImpressionLoggingEvent) interfaceC85054Lj);
                    return;
                }
            } else if (str.equals(AbstractC166098Op.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER))) {
                UXc.A02(this.A00, this.A01, (QuickReplyTapLoggingEvent) interfaceC85054Lj);
                return;
            }
        } else if (str.equals(AbstractC166098Op.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER))) {
            C1417576e c1417576e = this.A03;
            UXc.A00(this.A00, this.A01, this.A02, c1417576e, (QuickReplySendEvent) interfaceC85054Lj);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
