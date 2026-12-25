package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes15.dex */
public final class MDCoreE2eeComputeMessageListResultSpan extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public int A00;

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.messagelist.events.MDCoreE2eeComputeMessageListResultSpan";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
