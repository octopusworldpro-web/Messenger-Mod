package com.facebook.messaging.analytics.perf.events.events;

import X.AbstractC213419v;
import X.AbstractC65049Vln;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.List;

/* loaded from: classes13.dex */
public final class ChatHeadInitParamsProvidersCached extends PRELoggingEvent {
    public static final List A00 = AbstractC65049Vln.A0y("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "chat_head_init_params_providers_cached";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(839);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }
}
