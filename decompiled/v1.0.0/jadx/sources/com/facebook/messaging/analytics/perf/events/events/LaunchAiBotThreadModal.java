package com.facebook.messaging.analytics.perf.events.events;

import X.AbstractC213419v;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes10.dex */
public final class LaunchAiBotThreadModal extends PRELoggingEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public ThreadKey A00;
    public String A01;

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "launch_ai_bot_thread_modal";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(841);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }
}
