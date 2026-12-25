package com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class ThreadViewLifecycleListenerOnFragmentVisibleEnd extends PRELoggingEndEvent {
    public static final List A00 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEndEvent", "com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "threadview_lifecycle_listener_on_fragment_visible";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnFragmentVisibleEnd";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
