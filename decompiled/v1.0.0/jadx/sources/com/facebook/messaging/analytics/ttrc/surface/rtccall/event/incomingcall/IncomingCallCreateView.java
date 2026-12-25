package com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class IncomingCallCreateView extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    public IncomingCallCreateView() {
        super("incoming_call/create_view");
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallCreateView";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
