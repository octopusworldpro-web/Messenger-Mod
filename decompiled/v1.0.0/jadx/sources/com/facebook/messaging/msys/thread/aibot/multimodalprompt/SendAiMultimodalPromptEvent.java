package com.facebook.messaging.msys.thread.aibot.multimodalprompt;

import X.AbstractC109737lR1;
import X.AbstractC166118Or;
import X.C0PS;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class SendAiMultimodalPromptEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public CharSequence A00;
    public List A01;

    @Override // X.InterfaceC83694Dx
    public /* synthetic */ String A50() {
        AbstractC109737lR1.A00();
        throw C0PS.createAndThrow();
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
        return "SendAiMultimodalPromptEvent";
    }
}
