package com.facebook.xapp.messaging.composer.gallery.logging.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class GalleryLoadingLoggingEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public final int A00;
    public final Integer A01;
    public final Throwable A02;

    public GalleryLoadingLoggingEvent(Integer num, Throwable th, int i) {
        this.A01 = num;
        this.A02 = th;
        this.A00 = i;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A03;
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
        return "GalleryLoadingLoggingEvent";
    }
}
