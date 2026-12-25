package com.facebook.messaging.analytics.search.perf.qpl.journey.events;

import X.AbstractC213719y;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import java.util.List;

/* loaded from: classes11.dex */
public final class SearchSurfaceBack extends SearchPreLoggingEvent {
    public static final List A01 = AbstractC213719y.A0z();
    public final String A00;

    public SearchSurfaceBack(String str) {
        super(0);
        this.A00 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchSurfaceBack";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
