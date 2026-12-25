package com.facebook.xapp.messaging.composer.quickreply.event;

import X.AbstractC166118Or;
import X.EnumC20916APy;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class QuickReplyInteractionLoggingEvent implements ComposerEvent {
    public static final List A05 = AbstractC166118Or.A0x();
    public EnumC20916APy A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyInteractionLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A05;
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
        return "QuickReplyInteractionLoggingEvent";
    }
}
