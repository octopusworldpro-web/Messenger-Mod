package com.facebook.messaging.analytics.search.perf.qpl.journey.events;

import X.AbstractC213719y;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class SearchJourneyResultsFailed extends SearchPreLoggingEvent {
    public static final List A05 = AbstractC213719y.A0z();
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultsFailed";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A05;
    }
}
