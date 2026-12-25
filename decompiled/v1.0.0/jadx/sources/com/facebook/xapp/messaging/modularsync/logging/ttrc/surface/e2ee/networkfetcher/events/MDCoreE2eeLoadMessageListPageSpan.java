package com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes15.dex */
public final class MDCoreE2eeLoadMessageListPageSpan extends PRELoggingEvent {
    public static final List A01 = PRELoggingEvent.A01();
    public final int A00;

    public MDCoreE2eeLoadMessageListPageSpan(Integer num, int i) {
        super("mdcore/e2ee/network_fetcher/load_message_list_page", num);
        this.A00 = i;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.e2ee.networkfetcher.events.MDCoreE2eeLoadMessageListPageSpan";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
