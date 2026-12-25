package com.facebook.messaging.analytics.perf.events.events;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ThreadViewHomebaseHouseholdState extends PRELoggingEvent {
    public static final List A01 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final boolean A00;

    public ThreadViewHomebaseHouseholdState(int i, boolean z) {
        super(i);
        this.A00 = z;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "homebase_household_thread_state";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.perf.events.events.ThreadViewHomebaseHouseholdState";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
    }
}
