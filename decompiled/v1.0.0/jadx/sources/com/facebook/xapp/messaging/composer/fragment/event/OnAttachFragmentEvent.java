package com.facebook.xapp.messaging.composer.fragment.event;

import X.AbstractC71802Yof;
import androidx.fragment.app.Fragment;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnAttachFragmentEvent implements ComposerEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final Fragment A00;

    public OnAttachFragmentEvent(Fragment fragment) {
        this.A00 = fragment;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(84);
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
        return "OnAttachFragmentEvent";
    }
}
