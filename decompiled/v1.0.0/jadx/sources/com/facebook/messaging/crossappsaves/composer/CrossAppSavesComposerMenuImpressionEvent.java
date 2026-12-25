package com.facebook.messaging.crossappsaves.composer;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class CrossAppSavesComposerMenuImpressionEvent implements ComposerEvent {
    public static final CrossAppSavesComposerMenuImpressionEvent A00 = new CrossAppSavesComposerMenuImpressionEvent();
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.crossappsaves.composer.CrossAppSavesComposerMenuImpressionEvent";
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
        return "CrossAppSavesComposerMenuImpressionEvent";
    }
}
