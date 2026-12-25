package com.facebook.xapp.messaging.composer.sendlistener.event;

import X.BRC;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class SetSendListenerEvent implements ComposerEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final BRC A00;

    public SetSendListenerEvent(BRC brc) {
        this.A00 = brc;
    }

    @NeverInline
    public static final SetSendListenerEvent A00(BRC brc) {
        C65054Vlt.A17(brc, 0);
        return new SetSendListenerEvent(brc);
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent";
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
        return "SetSendListenerEvent";
    }
}
