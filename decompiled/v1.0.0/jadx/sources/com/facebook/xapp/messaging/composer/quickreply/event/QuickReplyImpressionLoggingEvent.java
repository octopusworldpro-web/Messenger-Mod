package com.facebook.xapp.messaging.composer.quickreply.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class QuickReplyImpressionLoggingEvent implements ComposerEvent {
    public static final List A04 = AbstractC166118Or.A0x();
    public final String A00;
    public final List A01;
    public final boolean A02;
    public final boolean A03;

    public QuickReplyImpressionLoggingEvent(String str, List list, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        this.A01 = list;
        this.A03 = z;
        this.A02 = z2;
        this.A00 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent";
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
        return "QuickReplyImpressionLoggingEvent";
    }
}
