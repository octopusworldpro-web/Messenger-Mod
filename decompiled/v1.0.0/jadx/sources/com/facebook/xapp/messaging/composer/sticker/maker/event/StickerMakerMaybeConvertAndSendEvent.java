package com.facebook.xapp.messaging.composer.sticker.maker.event;

import X.AbstractC166118Or;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class StickerMakerMaybeConvertAndSendEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public int A00;
    public InputContentInfoCompat A01;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent";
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
        return "StickerMakerMaybeConvertAndSendEvent";
    }
}
