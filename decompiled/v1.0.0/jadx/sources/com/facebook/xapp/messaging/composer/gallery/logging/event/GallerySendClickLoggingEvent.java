package com.facebook.xapp.messaging.composer.gallery.logging.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class GallerySendClickLoggingEvent implements ComposerEvent {
    public static final List A06 = AbstractC166118Or.A0x();
    public int A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public long[] A05;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.gallery.logging.event.GallerySendClickLoggingEvent";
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
        return this.A02;
    }
}
