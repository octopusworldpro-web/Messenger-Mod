package com.facebook.messaging.analytics.search.perf.qpl.journey.events;

import X.AbstractC213719y;
import X.C65054Vlt;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes11.dex */
public final class SearchResultsRendered extends SearchPreLoggingEvent {
    public static final List A02 = AbstractC213719y.A0z();
    public final ImmutableList A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchResultsRendered(ImmutableList immutableList, String str) {
        super(0);
        C65054Vlt.A14(str);
        this.A00 = immutableList;
        this.A01 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchResultsRendered";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
