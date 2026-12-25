package com.facebook.xapp.messaging.composer.sendspeed.event;

import X.C20483A5i;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class EndSendMessageWithRenderedMediaLoggingEvent extends PerformanceLoggingEvent {
    public static final List A04 = Arrays.asList("com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final int A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public EndSendMessageWithRenderedMediaLoggingEvent(C20483A5i c20483A5i) {
        super(c20483A5i);
        this.A02 = c20483A5i.A02;
        this.A03 = c20483A5i.A03;
        this.A01 = c20483A5i.A01;
        this.A00 = c20483A5i.A00;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageWithRenderedMediaLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A04;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "EndSendMessageWithRenderedMediaLoggingEvent";
    }
}
