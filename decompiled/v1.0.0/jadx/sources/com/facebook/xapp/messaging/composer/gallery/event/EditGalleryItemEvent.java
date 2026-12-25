package com.facebook.xapp.messaging.composer.gallery.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.List;

/* loaded from: classes5.dex */
public final class EditGalleryItemEvent implements ComposerEvent {
    public static final List A05 = AbstractC166118Or.A0x();
    public final MediaResourceSendSource A00;
    public final GalleryMediaItem A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    public EditGalleryItemEvent(MediaResourceSendSource mediaResourceSendSource, GalleryMediaItem galleryMediaItem, String str, boolean z, boolean z2) {
        C65054Vlt.A14(galleryMediaItem);
        this.A01 = galleryMediaItem;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = str;
        this.A00 = mediaResourceSendSource;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.gallery.event.EditGalleryItemEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A05;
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
        return "EditGalleryItemEvent";
    }
}
