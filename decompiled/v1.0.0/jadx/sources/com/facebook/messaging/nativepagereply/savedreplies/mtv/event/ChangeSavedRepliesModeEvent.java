package com.facebook.messaging.nativepagereply.savedreplies.mtv.event;

import X.AbstractC166118Or;
import X.C61409U7z;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes12.dex */
public final class ChangeSavedRepliesModeEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final C61409U7z A00;
    public final Integer A01;

    public ChangeSavedRepliesModeEvent(C61409U7z c61409U7z, Integer num) {
        this.A01 = num;
        this.A00 = c61409U7z;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.nativepagereply.savedreplies.mtv.event.ChangeSavedRepliesModeEvent";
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
        return "ChangeSavedRepliesModeEvent";
    }
}
