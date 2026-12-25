package com.facebook.xapp.messaging.composer.sticker.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class OpenToStickerPackEvent implements ComposerEvent {
    public static final List A04 = AbstractC166118Or.A0x();
    public final Integer A00;
    public final Integer A01;
    public final String A02;
    public final String A03;

    public OpenToStickerPackEvent(String str, String str2, Integer num, Integer num2) {
        this.A00 = num;
        this.A01 = num2;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A04;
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
        return "OpenToStickerPackEvent";
    }
}
