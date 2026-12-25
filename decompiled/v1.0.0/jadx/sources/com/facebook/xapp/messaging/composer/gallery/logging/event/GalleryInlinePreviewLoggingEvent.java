package com.facebook.xapp.messaging.composer.gallery.logging.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class GalleryInlinePreviewLoggingEvent implements ComposerEvent {
    public static final List A07 = AbstractC166118Or.A0x();
    public final int A00;
    public final Boolean A01;
    public final Boolean A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public GalleryInlinePreviewLoggingEvent(Boolean bool, Boolean bool2, String str, String str2, String str3, String str4, int i) {
        this.A03 = str;
        this.A00 = i;
        this.A01 = bool;
        this.A02 = bool2;
        this.A06 = str2;
        this.A04 = str3;
        this.A05 = str4;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A07;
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
        return "GalleryInlinePreviewLoggingEvent";
    }
}
