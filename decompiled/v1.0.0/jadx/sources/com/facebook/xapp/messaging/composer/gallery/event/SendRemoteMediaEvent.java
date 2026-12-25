package com.facebook.xapp.messaging.composer.gallery.event;

import X.AbstractC166118Or;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class SendRemoteMediaEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public final MediaResource A00;

    public SendRemoteMediaEvent(MediaResource mediaResource) {
        this.A00 = mediaResource;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent";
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
        return "SendRemoteMediaEvent";
    }
}
