package com.facebook.messaging.nativepagereply.suggestedreply.mtv.suggestasyoutype.event;

import X.AbstractC166118Or;
import X.O2c;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes10.dex */
public final class SAYTSavedRepliesUpdateEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public O2c A00;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.nativepagereply.suggestedreply.mtv.suggestasyoutype.event.SAYTSavedRepliesUpdateEvent";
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
        return "SAYTSavedRepliesUpdateEvent";
    }
}
