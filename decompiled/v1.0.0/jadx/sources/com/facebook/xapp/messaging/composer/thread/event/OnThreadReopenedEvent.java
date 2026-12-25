package com.facebook.xapp.messaging.composer.thread.event;

import X.AbstractC71802Yof;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class OnThreadReopenedEvent extends OnThreadOpenedEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final HeterogeneousMap A00;

    public OnThreadReopenedEvent(HeterogeneousMap heterogeneousMap) {
        super(heterogeneousMap);
        this.A00 = heterogeneousMap;
    }

    @Override // com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent
    public HeterogeneousMap A00() {
        return this.A00;
    }

    @Override // com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent, X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(92);
    }

    @Override // com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }

    @Override // com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent, com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "OnThreadReopenedEvent";
    }
}
