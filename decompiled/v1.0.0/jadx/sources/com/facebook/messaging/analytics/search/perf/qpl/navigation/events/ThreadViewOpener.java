package com.facebook.messaging.analytics.search.perf.qpl.navigation.events;

import X.AbstractC213719y;
import X.C65054Vlt;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import java.util.List;

/* loaded from: classes2.dex */
public final class ThreadViewOpener extends SearchPreLoggingEvent {
    public static final List A01 = AbstractC213719y.A0z();
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewOpener(String str, String str2) {
        super(str.hashCode());
        C65054Vlt.A13(str);
        this.A00 = str2;
    }

    @Override // com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent
    public String A01() {
        return "thread_view_opener";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.ThreadViewOpener";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
