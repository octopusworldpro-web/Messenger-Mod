package com.facebook.messaging.analytics.search.perf.qpl.navigation.events;

import X.AbstractC213719y;
import com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent;
import java.util.List;

/* loaded from: classes2.dex */
public final class VerifyOpenMessageExistsStart extends SearchPreLoggingEvent {
    public static final List A00 = AbstractC213719y.A0z();

    @Override // com.facebook.messaging.analytics.search.perf.qpl.shared.events.SearchPreLoggingEvent
    public String A01() {
        return "verify_open_message_exists_start";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsStart";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
