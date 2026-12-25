package com.facebook.xapp.messaging.composer.audio.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class RequestPauseRecording implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final boolean A00;
    public final boolean A01;

    public RequestPauseRecording(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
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
        return "RequestPauseRecording";
    }
}
