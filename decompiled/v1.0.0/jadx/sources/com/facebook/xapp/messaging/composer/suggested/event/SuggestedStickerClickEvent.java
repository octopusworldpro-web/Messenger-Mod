package com.facebook.xapp.messaging.composer.suggested.event;

import X.AbstractC166118Or;
import X.EnumC60900Tub;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class SuggestedStickerClickEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public int A00;
    public Sticker A01;
    public EnumC60900Tub A02;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent";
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
        return "SuggestedStickerClickEvent";
    }
}
