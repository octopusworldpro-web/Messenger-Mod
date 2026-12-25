package com.facebook.xapp.messaging.composer.sendspeed.event;

import X.B16;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class EndAudioPreProcessLoggingEvent extends PerformanceLoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final Long A00;

    public EndAudioPreProcessLoggingEvent(B16 b16) {
        super(b16);
        this.A00 = b16.A00;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sendspeed.event.EndAudioPreProcessLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "EndAudioPreProcessLoggingEvent";
    }
}
