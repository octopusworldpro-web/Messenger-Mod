package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyDismissSuggestionsEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyInteractionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPillImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPopulateComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.plugin.OTMSMessageSuggestionPluginSpecKt;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ZIG extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final AbstractC61773Ap A01;
    public final ThreadKey A02;
    public final C1417576e A03;
    public final C95I A04;
    public final C95I A05;
    public final C77883bL4 A06;

    public ZIG(C1417576e c1417576e, C77883bL4 c77883bL4) {
        C65054Vlt.A17(c1417576e, 0);
        this.A03 = c1417576e;
        this.A06 = c77883bL4;
        this.A02 = c77883bL4.A02;
        this.A00 = c77883bL4.A00;
        this.A01 = c77883bL4.A01;
        this.A05 = AbstractC71804Yoh.A0S();
        this.A04 = AbstractC71803Yog.A0O();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "OTMSMessageSuggestionPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1802851227:
                if (str.equals(AbstractC166098Op.A00(540))) {
                    ThreadKey threadKey = this.A02;
                    OTMSMessageSuggestionPluginSpecKt.A08(this.A00, threadKey, (QuickReplyPillImpressionLoggingEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case -1262671891:
                if (str.equals(AbstractC166098Op.A00(538))) {
                    C1417576e c1417576e = this.A03;
                    ThreadKey threadKey2 = this.A02;
                    OTMSMessageSuggestionPluginSpecKt.A02(this.A00, this.A01, threadKey2, c1417576e, (QuickReplyDismissSuggestionsEvent) interfaceC85054Lj, (C6q5) this.A05.A00, C95I.A03(this.A04));
                    return;
                }
                break;
            case -189948342:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER))) {
                    C1417576e c1417576e2 = this.A03;
                    ThreadKey threadKey3 = this.A02;
                    OTMSMessageSuggestionPluginSpecKt.A05(this.A00, this.A01, threadKey3, c1417576e2, (QuickReplySendEvent) interfaceC85054Lj, (C6q5) this.A05.A00, C95I.A03(this.A04));
                    return;
                }
                break;
            case 227214870:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER))) {
                    ThreadKey threadKey4 = this.A02;
                    OTMSMessageSuggestionPluginSpecKt.A06(this.A00, this.A01, threadKey4, (QuickReplyTapLoggingEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        OTMSMessageSuggestionPluginSpecKt.A0A(this.A05, this.A04, (C131976kS) obj);
                        return;
                    }
                    return;
                }
                break;
            case 1074859525:
                if (str.equals(AbstractC166098Op.A00(539))) {
                    OTMSMessageSuggestionPluginSpecKt.A09(this.A00, (QuickReplyInteractionLoggingEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 1175827404:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER))) {
                    C1417576e c1417576e3 = this.A03;
                    ThreadKey threadKey5 = this.A02;
                    OTMSMessageSuggestionPluginSpecKt.A03(this.A00, this.A01, threadKey5, c1417576e3, (QuickReplyImpressionLoggingEvent) interfaceC85054Lj, (C6q5) this.A05.A00, C95I.A03(this.A04));
                    return;
                }
                break;
            case 1648245480:
                if (str.equals(AbstractC166098Op.A00(541))) {
                    C1417576e c1417576e4 = this.A03;
                    ThreadKey threadKey6 = this.A02;
                    OTMSMessageSuggestionPluginSpecKt.A04(this.A00, this.A01, threadKey6, c1417576e4, (QuickReplyPopulateComposerEvent) interfaceC85054Lj, (C6q5) this.A05.A00, C95I.A03(this.A04));
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
