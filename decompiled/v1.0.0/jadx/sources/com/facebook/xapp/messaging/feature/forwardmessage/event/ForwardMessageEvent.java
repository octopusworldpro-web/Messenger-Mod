package com.facebook.xapp.messaging.feature.forwardmessage.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import X.InterfaceC57532Sa7;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ForwardMessageEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public NavigationTrigger A00;
    public InterfaceC57532Sa7 A01;

    public static final ForwardMessageEvent A00(NavigationTrigger navigationTrigger, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(navigationTrigger);
        ForwardMessageEvent forwardMessageEvent = new ForwardMessageEvent();
        forwardMessageEvent.A01 = interfaceC57532Sa7;
        forwardMessageEvent.A00 = navigationTrigger;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return forwardMessageEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent";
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
        return "ForwardMessageEvent";
    }
}
