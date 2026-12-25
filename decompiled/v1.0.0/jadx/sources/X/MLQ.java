package X;

import com.facebook.messaging.msys.thread.schedulemessage.plugins.banner.actionhandler.ScheduledMessagesBannerActionHandler;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;

/* loaded from: classes9.dex */
public final class MLQ implements InterfaceC92356fag {
    public final /* synthetic */ ScheduledMessagesBannerActionHandler this$0;

    public MLQ(ScheduledMessagesBannerActionHandler scheduledMessagesBannerActionHandler) {
        this.this$0 = scheduledMessagesBannerActionHandler;
    }

    @Override // X.InterfaceC92356fag
    public final void AtP(ComposerEvent composerEvent) {
        C65054Vlt.A13(composerEvent);
        this.this$0.A03.AtM(composerEvent);
    }
}
