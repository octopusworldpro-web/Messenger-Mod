package com.facebook.messaging.communitymessaging.mccoreevents.msysthreadview.composer.impressionevent;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class MessengerCoreEventCreationComposerOptionImpressionEvent implements ComposerEvent {
    public static final MessengerCoreEventCreationComposerOptionImpressionEvent A00 = new MessengerCoreEventCreationComposerOptionImpressionEvent();
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.communitymessaging.mccoreevents.msysthreadview.composer.impressionevent.MessengerCoreEventCreationComposerOptionImpressionEvent";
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
        return "MessengerCoreEventCreationComposerOptionImpressionEvent";
    }
}
