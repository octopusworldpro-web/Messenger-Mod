package com.facebook.xapp.messaging.composer.suggested.event;

import X.AbstractC166118Or;
import X.EnumC60899Tua;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import java.util.List;

/* loaded from: classes5.dex */
public final class SuggestedGifClickEvent implements ComposerEvent {
    public static final List A05 = AbstractC166118Or.A0x();
    public int A00;
    public EnumC60899Tua A01;
    public MessengerExternalMediaResource A02;
    public String A03;
    public String A04;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.suggested.event.SuggestedGifClickEvent";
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
        return "SuggestedGifClickEvent";
    }
}
