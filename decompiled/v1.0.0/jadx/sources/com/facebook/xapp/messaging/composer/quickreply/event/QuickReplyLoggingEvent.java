package com.facebook.xapp.messaging.composer.quickreply.event;

import X.AbstractC166118Or;
import X.C189979Yc;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class QuickReplyLoggingEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final C189979Yc A00;
    public final String A01;

    public QuickReplyLoggingEvent(C189979Yc c189979Yc, String str) {
        C65054Vlt.A13(c189979Yc);
        this.A00 = c189979Yc;
        this.A01 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyLoggingEvent";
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
        return "QuickReplyLoggingEvent";
    }
}
