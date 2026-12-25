package com.facebook.messaging.analytics.search.perf.qpl.navigation.events;

import X.AbstractC213419v;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class TvJumpToMessageCancel extends SearchPreLoggingEvent {
    public static final List A00 = Arrays.asList("com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent");

    public TvJumpToMessageCancel() {
        super(0);
    }

    @Override // com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent
    public String A01() {
        return AbstractC213419v.A00(3594);
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvJumpToMessageCancel";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
