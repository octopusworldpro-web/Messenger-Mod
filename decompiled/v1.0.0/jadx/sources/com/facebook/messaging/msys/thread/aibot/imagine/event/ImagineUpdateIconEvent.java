package com.facebook.messaging.msys.thread.aibot.imagine.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class ImagineUpdateIconEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public final boolean A00;

    public ImagineUpdateIconEvent(boolean z) {
        this.A00 = z;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineUpdateIconEvent";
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
        return "ImagineUpdateIconEvent";
    }
}
