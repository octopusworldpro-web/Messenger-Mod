package com.facebook.xapp.messaging.composer.gallery.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class SelectionChangedGalleryEvent implements ComposerEvent {
    public static final List A06 = AbstractC166118Or.A0x();
    public int A00;
    public int A01;
    public GalleryMediaItem A02;
    public Collection A03;
    public boolean A04;
    public boolean A05;

    public static final SelectionChangedGalleryEvent A00(GalleryMediaItem galleryMediaItem, Collection collection, int i, boolean z, boolean z2) {
        C65054Vlt.A14(galleryMediaItem);
        SelectionChangedGalleryEvent selectionChangedGalleryEvent = new SelectionChangedGalleryEvent();
        selectionChangedGalleryEvent.A03 = collection;
        selectionChangedGalleryEvent.A02 = galleryMediaItem;
        selectionChangedGalleryEvent.A00 = i;
        selectionChangedGalleryEvent.A04 = z;
        selectionChangedGalleryEvent.A05 = z2;
        selectionChangedGalleryEvent.A01 = collection.size();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return selectionChangedGalleryEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(39);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A06;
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
        return "SelectionChangedGalleryEvent";
    }
}
