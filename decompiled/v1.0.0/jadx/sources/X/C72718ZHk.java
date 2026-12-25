package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.ReplySwipeEvent;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemImpressionEvent;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.VoiceTranscriptionMessageActionLoggingEvent;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.ZHk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72718ZHk extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final C95I A03;
    public final C77838bKJ A04;

    public C72718ZHk(C77838bKJ c77838bKJ, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A04 = c77838bKJ;
        this.A00 = c77838bKJ.A00;
        this.A01 = c77838bKJ.A01;
        this.A03 = C95I.A00(AbstractC213719y.A0i());
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ContextualActionLoggerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -2126646177:
                if (str.equals("com.facebook.xapp.messaging.feature.bumpmessage.event.SendBumpEvent")) {
                    C9YD.A0B(this.A00, this.A01, (Long) this.A03.A00);
                    return;
                }
                break;
            case -1250618632:
                if (str.equals(AbstractC166098Op.A00(606))) {
                    C9YD.A09(this.A00, this.A01, (ContextMenuItemImpressionEvent) interfaceC85054Lj, (Long) this.A03.A00);
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        C95I c95i = this.A03;
                        C9YD.A08(this.A00, this.A01, c95i, (C131976kS) obj);
                        return;
                    }
                    return;
                }
                break;
            case 1021604272:
                if (str.equals("com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent")) {
                    C1417576e c1417576e = this.A02;
                    C9YD.A06(this.A00, this.A01, c1417576e, (ContextMenuItemTapEvent) interfaceC85054Lj, (Long) this.A03.A00);
                    return;
                }
                break;
            case 1027458693:
                if (str.equals(AbstractC166098Op.A00(529))) {
                    C9YD.A07(this.A00, this.A01, (ReplySwipeEvent) interfaceC85054Lj, (Long) this.A03.A00);
                    return;
                }
                break;
            case 1406600071:
                if (str.equals(AbstractC166098Op.A00(FilterIds.ADEN))) {
                    C9YD.A0A(this.A00, this.A01, (VoiceTranscriptionMessageActionLoggingEvent) interfaceC85054Lj, (Long) this.A03.A00);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
