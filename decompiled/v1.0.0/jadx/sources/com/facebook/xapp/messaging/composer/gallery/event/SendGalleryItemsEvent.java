package com.facebook.xapp.messaging.composer.gallery.event;

import X.AbstractC166118Or;
import X.EnumC137796vT;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes5.dex */
public final class SendGalleryItemsEvent implements ComposerEvent {
    public static final List A07 = AbstractC166118Or.A0x();
    public MediaResourceSendSource A00;
    public EnumC137796vT A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent";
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
        return this.A04;
    }
}
