package com.facebook.xapp.messaging.composer.text.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ReplaceTextEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public CharSequence A00;
    public String A01;
    public String A02;

    public static final ReplaceTextEvent A00(CharSequence charSequence, String str, String str2) {
        C65054Vlt.A13(charSequence);
        ReplaceTextEvent replaceTextEvent = new ReplaceTextEvent();
        replaceTextEvent.A00 = charSequence;
        replaceTextEvent.A02 = str;
        replaceTextEvent.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return replaceTextEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent";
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
        return "ReplaceTextEvent";
    }
}
