package com.facebook.messaging.analytics.search.perf.qpl.message_search.events;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class SearchInConversationQuerySearchServerRequest extends PRELoggingEvent {
    public static final List A00 = PRELoggingEvent.A01();

    public SearchInConversationQuerySearchServerRequest() {
        super("search_in_conversation_server_results", "_start");
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchServerRequest";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
