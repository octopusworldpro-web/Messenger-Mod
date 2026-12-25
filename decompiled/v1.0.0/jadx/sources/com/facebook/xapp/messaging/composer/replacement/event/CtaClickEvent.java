package com.facebook.xapp.messaging.composer.replacement.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.BT3;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;

/* loaded from: classes5.dex */
public final class CtaClickEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public BT3 A00;
    public HeterogeneousMap A01;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(86);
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
        return "CtaClickEvent";
    }
}
