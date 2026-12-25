package com.facebook.xapp.messaging.composer.quickreply.event;

import X.AbstractC166118Or;
import X.C194479hO;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes12.dex */
public final class QuickReplyPillVisibilityEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public C194479hO A00;
    public Integer A01;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPillVisibilityEvent";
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
        return "QuickReplyPillVisibilityEvent";
    }
}
