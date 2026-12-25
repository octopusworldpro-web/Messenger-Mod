package com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes2.dex */
public final class IncomingCallViewCreatedStart extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public final boolean A00;

    public IncomingCallViewCreatedStart(boolean z) {
        super("incoming_call/view_created", "_start");
        this.A00 = z;
    }
}
