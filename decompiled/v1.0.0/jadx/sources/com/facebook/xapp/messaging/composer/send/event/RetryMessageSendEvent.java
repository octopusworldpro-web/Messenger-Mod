package com.facebook.xapp.messaging.composer.send.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import X.InterfaceC57532Sa7;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class RetryMessageSendEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public InterfaceC57532Sa7 A00;

    public static final RetryMessageSendEvent A00(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        RetryMessageSendEvent retryMessageSendEvent = new RetryMessageSendEvent();
        retryMessageSendEvent.A00 = interfaceC57532Sa7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return retryMessageSendEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.send.event.RetryMessageSendEvent";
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
        return "RetryMessageSendEvent";
    }
}
