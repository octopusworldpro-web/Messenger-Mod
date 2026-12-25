package com.facebook.xapp.messaging.powerups.events;

import X.AbstractC166118Or;
import X.EnumC135386r2;
import X.EnumC53970Qnf;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableMap;
import java.util.List;

/* loaded from: classes5.dex */
public final class PowerUpLoggingEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public EnumC135386r2 A00;
    public EnumC53970Qnf A01;
    public ImmutableMap A02;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.powerups.events.PowerUpLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A03;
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
        return "PowerUpLoggingEvent";
    }
}
