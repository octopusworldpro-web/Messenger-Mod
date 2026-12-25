package com.facebook.xapp.messaging.composer.event;

import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class AfterThreadViewInitialRenderEvent implements ComposerEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.event.AfterThreadViewInitialRenderEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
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
        return "AfterThreadViewInitialRenderEvent";
    }
}
