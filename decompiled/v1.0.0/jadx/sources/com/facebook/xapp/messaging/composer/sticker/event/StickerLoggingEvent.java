package com.facebook.xapp.messaging.composer.sticker.event;

import X.AbstractC166118Or;
import X.EnumC60897TuY;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class StickerLoggingEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final EnumC60897TuY A00;
    public final ImmutableMap A01;

    @NeverInline
    public StickerLoggingEvent(EnumC60897TuY enumC60897TuY, ImmutableMap immutableMap) {
        this.A00 = enumC60897TuY;
        this.A01 = immutableMap;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent";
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
        return "StickerLoggingEvent";
    }
}
