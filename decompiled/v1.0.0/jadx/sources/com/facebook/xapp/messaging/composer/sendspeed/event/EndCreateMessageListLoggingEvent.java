package com.facebook.xapp.messaging.composer.sendspeed.event;

import X.B17;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class EndCreateMessageListLoggingEvent extends PerformanceLoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final Long A00;

    public EndCreateMessageListLoggingEvent(B17 b17) {
        super(b17);
        this.A00 = b17.A00;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sendspeed.event.EndCreateMessageListLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "EndCreateMessageListLoggingEvent";
    }
}
