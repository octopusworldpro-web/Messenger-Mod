package com.facebook.xapp.messaging.composer.aibot.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class AiVoiceSessionStatusUpdateEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final boolean A00;
    public final boolean A01;

    public AiVoiceSessionStatusUpdateEvent(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.aibot.event.AiVoiceSessionStatusUpdateEvent";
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
        return "AiVoiceSessionStatusUpdateEvent";
    }
}
