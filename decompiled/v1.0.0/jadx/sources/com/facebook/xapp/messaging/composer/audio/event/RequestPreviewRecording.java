package com.facebook.xapp.messaging.composer.audio.event;

import X.AbstractC166118Or;
import X.EnumC186809Ei;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class RequestPreviewRecording implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public EnumC186809Ei A00;

    public RequestPreviewRecording(EnumC186809Ei enumC186809Ei) {
        this.A00 = enumC186809Ei;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.audio.event.RequestPreviewRecording";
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
        return "RequestPreviewRecording";
    }
}
