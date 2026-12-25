package com.facebook.xapp.messaging.feature.marketplace.autoreplypill.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes14.dex */
public final class MarketplaceAutoReplyNuxPillDismissedEvent implements ComposerEvent {
    public static final MarketplaceAutoReplyNuxPillDismissedEvent A00 = new MarketplaceAutoReplyNuxPillDismissedEvent();
    public static final List A01 = AbstractC166118Or.A0x();

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.marketplace.autoreplypill.event.MarketplaceAutoReplyNuxPillDismissedEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DFL() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "MarketplaceAutoReplyNuxPillDismissedEvent";
    }
}
