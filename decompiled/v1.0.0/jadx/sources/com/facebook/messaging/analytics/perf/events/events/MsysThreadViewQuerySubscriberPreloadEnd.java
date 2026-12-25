package com.facebook.messaging.analytics.perf.events.events;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class MsysThreadViewQuerySubscriberPreloadEnd extends PRELoggingEndEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "msys_thread_view_query_subscriber_preload";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.perf.events.events.MsysThreadViewQuerySubscriberPreloadEnd";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
