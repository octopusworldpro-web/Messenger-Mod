package com.facebook.messaging.analytics.search.perf.qpl.journey.events;

import X.AbstractC213719y;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class SearchJourneySessionEnd extends SearchPreLoggingEvent {
    public static final List A02 = AbstractC213719y.A0z();
    public final Integer A00;
    public final String A01;

    public SearchJourneySessionEnd(String str, Integer num) {
        super(0);
        this.A01 = str;
        this.A00 = num;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneySessionEnd";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
