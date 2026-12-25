package com.facebook.xapp.messaging.composer.attachmentpreview.events;

import X.AbstractC166118Or;
import X.C65054Vlt;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class InsertAttachmentPreviewEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final MediaResource A00;
    public final List A01;

    public InsertAttachmentPreviewEvent(MediaResource mediaResource, List list) {
        C65054Vlt.A14(list);
        this.A00 = mediaResource;
        this.A01 = list;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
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
        return "InsertAttachmentPreviewEvent";
    }
}
