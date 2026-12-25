package com.facebook.messaging.analytics.search.perf.qpl.journey.events;

import X.AbstractC213719y;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class SearchJourneyQueryChange extends SearchPreLoggingEvent {
    public static final List A02 = AbstractC213719y.A0z();
    public int A00;
    public String A01;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyQueryChange";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
