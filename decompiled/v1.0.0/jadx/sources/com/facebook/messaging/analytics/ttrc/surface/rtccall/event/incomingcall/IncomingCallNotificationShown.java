package com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class IncomingCallNotificationShown extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.pre.event.PRELoggingEvent");
    public final boolean A00;

    public IncomingCallNotificationShown(boolean z) {
        super("incoming_call/notification_shown");
        this.A00 = z;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallNotificationShown";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
