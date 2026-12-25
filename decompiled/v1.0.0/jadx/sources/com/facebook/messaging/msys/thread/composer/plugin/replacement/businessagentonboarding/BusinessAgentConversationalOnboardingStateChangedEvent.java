package com.facebook.messaging.msys.thread.composer.plugin.replacement.businessagentonboarding;

import X.AbstractC109737lR1;
import X.AbstractC166118Or;
import X.C0PS;
import X.SSN;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class BusinessAgentConversationalOnboardingStateChangedEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public SSN A00;

    @Override // X.InterfaceC83694Dx
    public /* synthetic */ String A50() {
        AbstractC109737lR1.A00();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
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
        return "BusinessAgentConversationalOnboardingStateChangedEvent";
    }
}
