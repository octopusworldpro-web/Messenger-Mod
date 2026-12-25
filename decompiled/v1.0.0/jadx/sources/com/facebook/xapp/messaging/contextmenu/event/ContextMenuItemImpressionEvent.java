package com.facebook.xapp.messaging.contextmenu.event;

import X.AbstractC166118Or;
import X.C9LS;
import X.InterfaceC57532Sa7;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class ContextMenuItemImpressionEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public C9LS A00;
    public InterfaceC57532Sa7 A01;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemImpressionEvent";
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
        return "ContextMenuItemImpressionEvent";
    }
}
