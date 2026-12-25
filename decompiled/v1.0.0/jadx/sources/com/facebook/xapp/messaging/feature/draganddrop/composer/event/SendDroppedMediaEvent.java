package com.facebook.xapp.messaging.feature.draganddrop.composer.event;

import X.AbstractC109737lR1;
import X.C0PS;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class SendDroppedMediaEvent implements ComposerEvent {
    public List A00;

    @Override // X.InterfaceC83694Dx
    public /* synthetic */ String A50() {
        AbstractC109737lR1.A00();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC85054Lj
    public /* synthetic */ List CsX() {
        return null;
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
        return "SendDroppedMediaEvent";
    }
}
