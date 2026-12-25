package com.facebook.xapp.messaging.composer.audio.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class RequestUpdateAiVoiceNoteEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final MediaResource A00;
    public final boolean A01;

    public RequestUpdateAiVoiceNoteEvent(MediaResource mediaResource, boolean z) {
        C65054Vlt.A13(mediaResource);
        this.A00 = mediaResource;
        this.A01 = z;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.audio.event.RequestUpdateAiVoiceNoteEvent";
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
        return "RequestUpdateAiVoiceNote";
    }
}
