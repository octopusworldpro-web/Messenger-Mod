package com.facebook.messaging.analytics.search.perf.qpl.navigation.events;

import X.AbstractC213719y;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import java.util.List;

/* loaded from: classes2.dex */
public final class OpenMessageServerFetchStart extends SearchPreLoggingEvent {
    public static final List A00 = AbstractC213719y.A0z();

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchStart";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
