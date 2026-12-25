package com.facebook.messaging.analytics.search.perf.qpl.navigation.events;

import X.AbstractC213719y;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import java.util.List;

/* loaded from: classes2.dex */
public final class InThreadSearchJumpEnded extends SearchPreLoggingEvent {
    public static final List A01 = AbstractC213719y.A0z();
    public String A00;

    @Override // com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent
    public String A01() {
        return "in_thread_search_jump_ended";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpEnded";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
