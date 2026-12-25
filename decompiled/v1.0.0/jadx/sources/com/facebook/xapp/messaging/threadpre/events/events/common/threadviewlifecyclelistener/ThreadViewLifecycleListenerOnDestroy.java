package com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener;

import X.C5NA;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class ThreadViewLifecycleListenerOnDestroy extends PRELoggingEndEvent {
    public static final List A00 = C5NA.A15("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "threadview_lifecycle_listener_on_destroy";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
