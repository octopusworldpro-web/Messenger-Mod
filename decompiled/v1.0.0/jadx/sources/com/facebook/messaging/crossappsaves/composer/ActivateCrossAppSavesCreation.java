package com.facebook.messaging.crossappsaves.composer;

import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ActivateCrossAppSavesCreation implements ActivateEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.crossappsaves.composer.ActivateCrossAppSavesCreation";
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
        return "ActivateCrossAppSavesCreation";
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epm() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.activate.event.ActivateEvent
    public boolean Epo() {
        return false;
    }
}
