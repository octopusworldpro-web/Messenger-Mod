package com.facebook.messaging.analytics.search.perf.qpl.journey.events;

import X.AbstractC213719y;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class SearchJourneyResultTap extends SearchPreLoggingEvent {
    public static final List A04 = AbstractC213719y.A0z();
    public final int A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public SearchJourneyResultTap(String str, String str2, String str3, int i) {
        super(AbstractC213719y.A1V(str, str2) ? 1 : 0);
        this.A01 = str;
        this.A03 = str2;
        this.A00 = i;
        this.A02 = str3;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultTap";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A04;
    }
}
