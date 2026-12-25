package com.facebook.xapp.messaging.composer.sendspeed.event;

import X.C20933AQx;
import X.C5NA;
import X.InterfaceC57532Sa7;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class MessageSentLoggingEvent extends PerformanceLoggingEvent {
    public static final List A01 = C5NA.A15("com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent", "com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final InterfaceC57532Sa7 A00;

    @NeverInline
    public MessageSentLoggingEvent(C20933AQx c20933AQx) {
        super(c20933AQx);
        this.A00 = c20933AQx.A00;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.sendspeed.event.MessageSentLoggingEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "MessageSentLoggingEvent";
    }
}
