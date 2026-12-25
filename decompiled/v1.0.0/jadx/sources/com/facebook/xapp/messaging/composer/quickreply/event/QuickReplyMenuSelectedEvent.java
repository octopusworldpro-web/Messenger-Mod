package com.facebook.xapp.messaging.composer.quickreply.event;

import X.AbstractC166118Or;
import X.C9DN;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class QuickReplyMenuSelectedEvent implements ComposerEvent {
    public static final List A04 = AbstractC166118Or.A0x();
    public final C9DN A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public QuickReplyMenuSelectedEvent(C9DN c9dn, String str, String str2, String str3) {
        this.A00 = c9dn;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = str3;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyMenuSelectedEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A04;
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
        return "QuickReplyMenuSelectedEvent";
    }
}
